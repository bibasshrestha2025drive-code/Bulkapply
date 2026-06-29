const express = require('express');
const router = express.Router();
const { requireApiKey } = require('../middleware');
const db = require('../db');

router.use(requireApiKey);

// Add a Mero Share account
router.post('/', async (req, res) => {
  try {
    const { dpId, username, password, crn, bankId } = req.body;
    if (!dpId || !username || !password) {
      return res.status(400).json({ error: 'dpId, username, and password are required' });
    }
    const apiKey = req.apiKey.key;
    const count = await db.get(`SELECT COUNT(*) as cnt FROM accounts WHERE api_key = ?`, [apiKey]);
    if (count.cnt >= req.apiKey.max_accounts) {
      return res.status(403).json({
        error: `Account limit reached. Your plan allows ${req.apiKey.max_accounts} accounts.`
      });
    }
    const existing = await db.get(
      `SELECT id FROM accounts WHERE api_key = ? AND username = ?`,
      [apiKey, username]
    );
    if (existing) {
      await db.run(
        `UPDATE accounts SET dp_id=?, password=?, crn=?, bank_id=? WHERE api_key=? AND username=?`,
        [dpId, password, crn || null, bankId || null, apiKey, username]
      );
      return res.json({ success: true, message: 'Account updated' });
    }
    await db.run(
      `INSERT INTO accounts (api_key, dp_id, username, password, crn, bank_id) VALUES (?,?,?,?,?,?)`,
      [apiKey, dpId, username, password, crn || null, bankId || null]
    );
    res.json({ success: true, message: 'Account added' });
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// List accounts (passwords masked)
router.get('/', async (req, res) => {
  try {
    const rows = await db.all(
      `SELECT id, dp_id, username, crn, bank_id, created_at FROM accounts WHERE api_key = ?`,
      [req.apiKey.key]
    );
    res.json(rows);
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// Delete an account
router.delete('/:id', async (req, res) => {
  try {
    await db.run(
      `DELETE FROM accounts WHERE id = ? AND api_key = ?`,
      [req.params.id, req.apiKey.key]
    );
    res.json({ success: true });
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

module.exports = router;
