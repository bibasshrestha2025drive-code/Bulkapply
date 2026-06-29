require('dotenv').config();
const express = require('express');
const cors = require('cors');
const rateLimit = require('express-rate-limit');
const path = require('path');
const db = require('./db');

const app = express();
const PORT = process.env.PORT || 3000;

app.use(cors());
app.use(express.json());
app.use(express.static(path.join(__dirname, '..', 'public')));

const limiter = rateLimit({
  windowMs: Number(process.env.RATE_LIMIT_WINDOW_MS) || 60000,
  max: Number(process.env.RATE_LIMIT_MAX) || 100,
  message: { error: 'Too many requests, please slow down.' }
});
app.use('/api/', limiter);

app.use('/api/admin', require('./routes/admin'));
app.use('/api/accounts', require('./routes/accounts'));
app.use('/api/ipo', require('./routes/ipo'));

// Health check
app.get('/api/health', (req, res) => {
  res.json({ status: 'ok', version: '1.0.0', timestamp: new Date().toISOString() });
});

// API docs
app.get('/api', (req, res) => {
  res.json({
    name: 'Bulk IPO Apply API',
    version: '1.0.0',
    endpoints: {
      'GET /api/health': 'Health check',
      'POST /api/admin/keys': 'Create API key (requires X-Admin-Secret)',
      'GET /api/admin/keys': 'List all API keys (requires X-Admin-Secret)',
      'PATCH /api/admin/keys/:key/revoke': 'Revoke an API key (requires X-Admin-Secret)',
      'DELETE /api/admin/keys/:key': 'Delete an API key (requires X-Admin-Secret)',
      'GET /api/admin/logs': 'View all apply logs (requires X-Admin-Secret)',
      'POST /api/accounts': 'Add Mero Share account (requires X-Api-Key)',
      'GET /api/accounts': 'List accounts (requires X-Api-Key)',
      'DELETE /api/accounts/:id': 'Remove account (requires X-Api-Key)',
      'GET /api/ipo/open': 'Get open IPOs from Mero Share (requires X-Api-Key)',
      'POST /api/ipo/apply': 'Bulk apply for an IPO (requires X-Api-Key)',
      'GET /api/ipo/logs': 'View apply logs (requires X-Api-Key)'
    }
  });
});

// Serve frontend for all other routes
app.get('*', (req, res) => {
  res.sendFile(path.join(__dirname, '..', 'public', 'index.html'));
});

db.init().then(() => {
  app.listen(PORT, () => {
    console.log(`Bulk IPO Apply API running on http://localhost:${PORT}`);
    console.log(`Admin Secret: ${process.env.ADMIN_SECRET || 'NOT SET - please set ADMIN_SECRET in .env'}`);
  });
}).catch(err => {
  console.error('Database init failed:', err);
  process.exit(1);
});
