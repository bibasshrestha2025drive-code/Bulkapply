const { validateKey } = require('./apiKeys');

async function requireApiKey(req, res, next) {
  const key = req.headers['x-api-key'] || req.query.api_key;
  if (!key) {
    return res.status(401).json({ error: 'API key required. Pass it as X-Api-Key header.' });
  }
  const keyData = await validateKey(key);
  if (!keyData) {
    return res.status(403).json({ error: 'Invalid or inactive API key.' });
  }
  req.apiKey = keyData;
  next();
}

function requireAdmin(req, res, next) {
  const secret = req.headers['x-admin-secret'];
  if (!secret || secret !== process.env.ADMIN_SECRET) {
    return res.status(403).json({ error: 'Admin access required.' });
  }
  next();
}

module.exports = { requireApiKey, requireAdmin };
