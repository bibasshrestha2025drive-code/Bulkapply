const sqlite3 = require('sqlite3').verbose();
const path = require('path');
const fs = require('fs');

const dbDir = path.dirname(process.env.DB_PATH || './data/bulkapply.db');
if (!fs.existsSync(dbDir)) fs.mkdirSync(dbDir, { recursive: true });

const db = new sqlite3.Database(process.env.DB_PATH || './data/bulkapply.db');

function run(sql, params = []) {
  return new Promise((resolve, reject) => {
    db.run(sql, params, function (err) {
      if (err) reject(err);
      else resolve(this);
    });
  });
}

function get(sql, params = []) {
  return new Promise((resolve, reject) => {
    db.get(sql, params, (err, row) => {
      if (err) reject(err);
      else resolve(row);
    });
  });
}

function all(sql, params = []) {
  return new Promise((resolve, reject) => {
    db.all(sql, params, (err, rows) => {
      if (err) reject(err);
      else resolve(rows);
    });
  });
}

async function init() {
  await run(`CREATE TABLE IF NOT EXISTS api_keys (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    key TEXT UNIQUE NOT NULL,
    name TEXT NOT NULL,
    email TEXT,
    plan TEXT DEFAULT 'free',
    max_accounts INTEGER DEFAULT 5,
    is_active INTEGER DEFAULT 1,
    created_at TEXT DEFAULT (datetime('now')),
    last_used TEXT
  )`);

  await run(`CREATE TABLE IF NOT EXISTS accounts (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    api_key TEXT NOT NULL,
    dp_id TEXT NOT NULL,
    username TEXT NOT NULL,
    password TEXT NOT NULL,
    crn TEXT,
    bank_id INTEGER,
    created_at TEXT DEFAULT (datetime('now')),
    FOREIGN KEY (api_key) REFERENCES api_keys(key)
  )`);

  await run(`CREATE TABLE IF NOT EXISTS apply_logs (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    api_key TEXT NOT NULL,
    ipo_id TEXT NOT NULL,
    ipo_name TEXT,
    account_username TEXT NOT NULL,
    status TEXT NOT NULL,
    message TEXT,
    applied_at TEXT DEFAULT (datetime('now'))
  )`);
}

module.exports = { run, get, all, init };
