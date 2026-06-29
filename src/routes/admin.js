const express = require('express');
const router = express.Router();
const { requireAdmin } = require('../middleware');
const { createKey, listKeys, revokeKey, deleteKey } = require('../apiKeys');
const db = require('../db');

router.use(requireAdmin);

// Create a new API key
router.post('/keys', async (req, res) => {
  try {
    const { name, email, plan, maxAccounts } = req.body;
    if (!name) return res.status(400).json({ error: 'name is required' });
    const key = await createKey({ name, email, plan, maxAccounts });
    res.json({ success: true, key });
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// List all API keys
router.get('/keys', async (req, res) => {
  try {
    const keys = await listKeys();
    res.json(keys);
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// Revoke a key
router.patch('/keys/:key/revoke', async (req, res) => {
  try {
    await revokeKey(req.params.key);
    res.json({ success: true });
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// Delete a key
router.delete('/keys/:key', async (req, res) => {
  try {
    await deleteKey(req.params.key);
    res.json({ success: true });
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

// All apply logs
router.get('/logs', async (req, res) => {
  try {
    const logs = await db.all(`SELECT * FROM apply_logs ORDER BY applied_at DESC LIMIT 500`);
    res.json(logs);
  } catch (err) {
    res.status(500).json({ error: err.message });
  }
});

module.exports = router;
