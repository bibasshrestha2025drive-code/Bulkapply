const express = require('express');
const router = express.Router();
const { requireApiKey } = require('../middleware');
const db = require('../db');
const { getOpenIPOs, login, applyIPOForAccount } = require('../meroshare');

router.use(requireApiKey);

// Get open IPOs from Mero Share
router.get('/open', async (req, res) => {
  try {
    const accounts = await db.all(
      `SELECT * FROM accounts WHERE api_key = ? LIMIT 1`,
      [req.apiKey.key]
    );
    if (accounts.length === 0) {
      return res.status(400).json({ error: 'Add at least one account first to fetch open IPOs.' });
    }
    const acc = accounts[0];
    const token = await login({ dpId: acc.dp_id, username: acc.username, password: acc.password });
    const ipos = await getOpenIPOs(token);
    res.json(ipos);
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// Bulk apply for an IPO
router.post('/apply', async (req, res) => {
  try {
    const { shareId, ipoName, quantity, accountIds } = req.body;
    if (!shareId) return res.status(400).json({ error: 'shareId is required' });

    const apiKey = req.apiKey.key;
    let accounts;
    if (accountIds && accountIds.length > 0) {
      const placeholders = accountIds.map(() => '?').join(',');
      accounts = await db.all(
        `SELECT * FROM accounts WHERE api_key = ? AND id IN (${placeholders})`,
        [apiKey, ...accountIds]
      );
    } else {
      accounts = await db.all(`SELECT * FROM accounts WHERE api_key = ?`, [apiKey]);
    }

    if (accounts.length === 0) {
      return res.status(400).json({ error: 'No accounts found. Add accounts first.' });
    }

    const results = [];
    for (const acc of accounts) {
      const result = await applyIPOForAccount(acc, shareId, quantity || 10);
      await db.run(
        `INSERT INTO apply_logs (api_key, ipo_id, ipo_name, account_username, status, message)
         VALUES (?, ?, ?, ?, ?, ?)`,
        [
          apiKey,
          String(shareId),
          ipoName || String(shareId),
          acc.username,
          result.success ? 'success' : 'failed',
          result.message
        ]
      );
      results.push({ username: acc.username, ...result });
    }

    const successCount = results.filter(r => r.success).length;
    res.json({
      total: results.length,
      success: successCount,
      failed: results.length - successCount,
      results
    });
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// Apply logs for the current API key
router.get('/logs', async (req, res) => {
  try {
    const logs = await db.all(
      `SELECT * FROM apply_logs WHERE api_key = ? ORDER BY applied_at DESC LIMIT 200`,
      [req.apiKey.key]
    );
    res.json(logs);
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

module.exports = router;
