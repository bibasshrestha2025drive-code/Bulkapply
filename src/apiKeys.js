const crypto = require('crypto');
const db = require('./db');

function generateKey() {
  return 'bk_' + crypto.randomBytes(24).toString('hex');
}

async function createKey({ name, email, plan = 'free', maxAccounts = 5 }) {
  const key = generateKey();
  await db.run(
    `INSERT INTO api_keys (key, name, email, plan, max_accounts) VALUES (?, ?, ?, ?, ?)`,
    [key, name, email || null, plan, maxAccounts]
  );
  return key;
}

async function validateKey(key) {
  const row = await db.get(
    `SELECT * FROM api_keys WHERE key = ? AND is_active = 1`,
    [key]
  );
  if (row) {
    await db.run(`UPDATE api_keys SET last_used = datetime('now') WHERE key = ?`, [key]);
  }
  return row || null;
}

async function listKeys() {
  return db.all(`SELECT id, key, name, email, plan, max_accounts, is_active, created_at, last_used FROM api_keys ORDER BY created_at DESC`);
}

async function revokeKey(key) {
  await db.run(`UPDATE api_keys SET is_active = 0 WHERE key = ?`, [key]);
}

async function deleteKey(key) {
  await db.run(`DELETE FROM api_keys WHERE key = ?`, [key]);
}

module.exports = { createKey, validateKey, listKeys, revokeKey, deleteKey };
