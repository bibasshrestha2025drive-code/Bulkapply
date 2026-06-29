const axios = require('axios');

const BASE_URL = 'https://backend.cdsc.com.np/api/meroShareView';

function client() {
  return axios.create({
    baseURL: BASE_URL,
    timeout: 30000,
    headers: { 'Content-Type': 'application/json' }
  });
}

async function login({ dpId, username, password }) {
  const res = await client().post('/auth/loginWithBranch', {
    clientId: Number(dpId),
    username,
    password
  });
  return res.data.token;
}

async function getOpenIPOs(token) {
  const res = await client().get('/currentIssue/', {
    headers: { Authorization: token }
  });
  return res.data || [];
}

async function getMyDetails(token) {
  const res = await client().get('/ownDetail/', {
    headers: { Authorization: token }
  });
  return res.data;
}

async function getBankList(token) {
  const res = await client().get('/bank/', {
    headers: { Authorization: token }
  });
  return res.data || [];
}

async function getBankBranches(token, bankId) {
  const res = await client().get(`/bankBranch/?bank=${bankId}`, {
    headers: { Authorization: token }
  });
  return res.data || [];
}

async function applyIPO(token, { shareId, quantity, bankId, branchId, crn, accountNumber }) {
  const res = await client().post('/issue/apply/', {
    accountBranchId: branchId,
    accountNumber,
    appliedKitta: quantity,
    bankId,
    boid: null,
    companyShareId: shareId,
    crnNumber: crn,
    customerId: null,
    demat: null,
    transactionPIN: null
  }, {
    headers: { Authorization: token }
  });
  return res.data;
}

async function applyIPOForAccount(account, ipoShareId, quantity) {
  try {
    const token = await login({
      dpId: account.dp_id,
      username: account.username,
      password: account.password
    });

    const me = await getMyDetails(token);
    const banks = await getBankList(token);

    let bankId = account.bank_id;
    let branchId, accountNumber;

    if (!bankId && banks.length > 0) {
      bankId = banks[0].id;
    }

    const branches = await getBankBranches(token, bankId);
    if (branches.length === 0) throw new Error('No bank branches found');
    branchId = branches[0].id;
    accountNumber = me.accountNumber || '';

    const result = await applyIPO(token, {
      shareId: ipoShareId,
      quantity: quantity || 10,
      bankId,
      branchId,
      crn: account.crn || '',
      accountNumber
    });

    return { success: true, message: result.message || 'Applied successfully', data: result };
  } catch (err) {
    const msg = err.response?.data?.message || err.message || 'Unknown error';
    return { success: false, message: msg };
  }
}

module.exports = { login, getOpenIPOs, getMyDetails, getBankList, applyIPOForAccount };
