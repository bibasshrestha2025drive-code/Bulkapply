import 'dart:math';
import 'package:flutter/material.dart';
import '../models/account.dart';
import '../models/ipo.dart';
import '../services/meroshare_service.dart';
import '../services/storage_service.dart';

class BulkApplyScreen extends StatefulWidget {
  final String? token;
  const BulkApplyScreen({super.key, this.token});

  @override
  State<BulkApplyScreen> createState() => _BulkApplyScreenState();
}

class _BulkApplyScreenState extends State<BulkApplyScreen> {
  List<MeroShareAccount> _accounts = [];
  List<IPO> _openIPOs = [];
  IPO? _selectedIPO;
  int _quantity = 10;
  bool _loadingIPOs = false;
  bool _applying = false;
  final List<ApplyResult> _results = [];

  @override
  void initState() {
    super.initState();
    _loadAccounts();
    if (widget.token != null) _loadIPOs();
  }

  Future<void> _loadAccounts() async {
    final accounts = await StorageService.getAccounts();
    // Re-attach passwords from secure storage
    final full = await Future.wait(accounts.map((a) async {
      final pwd = await StorageService.getSecurePassword(a.id);
      return MeroShareAccount(
        id: a.id,
        dpId: a.dpId,
        username: a.username,
        password: pwd ?? '',
        name: a.name,
        bankId: a.bankId,
        crn: a.crn,
      );
    }));
    if (mounted) setState(() => _accounts = full);
  }

  Future<void> _loadIPOs() async {
    setState(() => _loadingIPOs = true);
    try {
      final ipos = await MeroShareService.getOpenIPOs(widget.token!);
      if (mounted) setState(() => _openIPOs = ipos);
    } catch (_) {}
    if (mounted) setState(() => _loadingIPOs = false);
  }

  Future<void> _bulkApply() async {
    if (_selectedIPO == null) {
      _showSnack('Select an IPO first');
      return;
    }
    if (_accounts.isEmpty) {
      _showSnack('Add at least one account');
      return;
    }

    setState(() { _applying = true; _results.clear(); });

    for (final account in _accounts) {
      try {
        final token = await MeroShareService.login(
          dpId: account.dpId,
          username: account.username,
          password: account.password,
        );
        final me = await MeroShareService.getMyDetails(token);
        final banks = await MeroShareService.getBanks(token);

        if (banks.isEmpty) throw Exception('No bank linked');
        final bankId = banks.first['id'] as int;
        final branches = await MeroShareService.getBranches(token, bankId);
        if (branches.isEmpty) throw Exception('No bank branch found');
        final branchId = branches.first['id'] as int;
        final accountNumber = me['accountNumber'] as String? ?? '';

        await MeroShareService.applyIPO(
          token,
          shareId: _selectedIPO!.shareId,
          quantity: _quantity,
          bankId: bankId,
          branchId: branchId,
          accountNumber: accountNumber,
          crn: account.crn ?? '',
        );

        if (mounted) {
          setState(() => _results.add(ApplyResult(
                accountName: account.name ?? account.username,
                success: true,
                message: 'Applied successfully',
              )));
        }
      } catch (e) {
        if (mounted) {
          setState(() => _results.add(ApplyResult(
                accountName: account.name ?? account.username,
                success: false,
                message: e.toString().replaceFirst('Exception: ', ''),
              )));
        }
      }
    }

    if (mounted) setState(() => _applying = false);
  }

  void _showSnack(String msg) {
    ScaffoldMessenger.of(context)
        .showSnackBar(SnackBar(content: Text(msg)));
  }

  void _showAddAccountDialog() {
    showDialog(
      context: context,
      builder: (_) => _AddAccountDialog(
        onAdd: (account) async {
          await StorageService.saveAccount(account);
          await _loadAccounts();
        },
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    if (widget.token == null) {
      return _LoginRequired();
    }

    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _SectionHeader('Select IPO', Icons.list_alt),
          const SizedBox(height: 8),
          _loadingIPOs
              ? const Center(child: CircularProgressIndicator())
              : _openIPOs.isEmpty
                  ? _EmptyState('No open IPOs available', Icons.inbox)
                  : DropdownButtonFormField<IPO>(
                      decoration: const InputDecoration(labelText: 'Open IPOs'),
                      value: _selectedIPO,
                      items: _openIPOs
                          .map((i) => DropdownMenuItem(
                                value: i,
                                child: Text('${i.symbol} — ${i.companyName}',
                                    overflow: TextOverflow.ellipsis),
                              ))
                          .toList(),
                      onChanged: (v) => setState(() => _selectedIPO = v),
                    ),
          const SizedBox(height: 16),
          Row(
            children: [
              Expanded(
                child: Text('Quantity: $_quantity kitta',
                    style: Theme.of(context).textTheme.titleSmall),
              ),
              Slider(
                value: _quantity.toDouble(),
                min: 10,
                max: 500,
                divisions: 49,
                label: '$_quantity',
                onChanged: (v) => setState(() => _quantity = v.round()),
              ),
            ],
          ),
          const SizedBox(height: 16),
          _SectionHeader(
              'Accounts (${_accounts.length})', Icons.people,
              action: IconButton(
                icon: const Icon(Icons.add_circle),
                onPressed: _showAddAccountDialog,
                tooltip: 'Add account',
              )),
          const SizedBox(height: 8),
          if (_accounts.isEmpty)
            _EmptyState('No accounts added yet', Icons.person_add)
          else
            ...(_accounts.map((a) => _AccountTile(
                  account: a,
                  onDelete: () async {
                    await StorageService.deleteAccount(a.id);
                    await _loadAccounts();
                  },
                ))),
          const SizedBox(height: 24),
          SizedBox(
            width: double.infinity,
            child: ElevatedButton.icon(
              onPressed: (_applying || _accounts.isEmpty || _selectedIPO == null)
                  ? null
                  : _bulkApply,
              icon: _applying
                  ? const SizedBox(
                      width: 18,
                      height: 18,
                      child: CircularProgressIndicator(strokeWidth: 2))
                  : const Icon(Icons.send),
              label: Text(_applying ? 'Applying...' : 'Bulk Apply'),
              style: ElevatedButton.styleFrom(
                backgroundColor: Theme.of(context).colorScheme.primary,
                foregroundColor: Theme.of(context).colorScheme.onPrimary,
              ),
            ),
          ),
          if (_results.isNotEmpty) ...[
            const SizedBox(height: 24),
            _SectionHeader('Results', Icons.analytics),
            const SizedBox(height: 8),
            ..._results.map((r) => _ResultTile(r)),
          ],
        ],
      ),
    );
  }
}

class _AccountTile extends StatelessWidget {
  final MeroShareAccount account;
  final VoidCallback onDelete;
  const _AccountTile({required this.account, required this.onDelete});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.only(bottom: 8),
      child: ListTile(
        leading: const CircleAvatar(child: Icon(Icons.person)),
        title: Text(account.name ?? account.username),
        subtitle: Text('DP: ${account.dpId}  |  User: ${account.username}'),
        trailing: IconButton(
          icon: const Icon(Icons.delete_outline, color: Colors.red),
          onPressed: onDelete,
        ),
      ),
    );
  }
}

class _ResultTile extends StatelessWidget {
  final ApplyResult result;
  const _ResultTile(this.result);

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.only(bottom: 6),
      color: result.success
          ? Colors.green.withOpacity(0.08)
          : Colors.red.withOpacity(0.08),
      child: ListTile(
        leading: Icon(
          result.success ? Icons.check_circle : Icons.error,
          color: result.success ? Colors.green[700] : Colors.red[700],
        ),
        title: Text(result.accountName,
            style: const TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(result.message),
      ),
    );
  }
}

class _AddAccountDialog extends StatefulWidget {
  final Future<void> Function(MeroShareAccount) onAdd;
  const _AddAccountDialog({required this.onAdd});

  @override
  State<_AddAccountDialog> createState() => _AddAccountDialogState();
}

class _AddAccountDialogState extends State<_AddAccountDialog> {
  final _dpIdCtrl = TextEditingController();
  final _userCtrl = TextEditingController();
  final _passCtrl = TextEditingController();
  final _nameCtrl = TextEditingController();
  final _crnCtrl = TextEditingController();
  final _formKey = GlobalKey<FormState>();
  bool _loading = false;
  bool _obscure = true;

  @override
  void dispose() {
    _dpIdCtrl.dispose();
    _userCtrl.dispose();
    _passCtrl.dispose();
    _nameCtrl.dispose();
    _crnCtrl.dispose();
    super.dispose();
  }

  Future<void> _submit() async {
    if (!_formKey.currentState!.validate()) return;
    setState(() => _loading = true);
    final account = MeroShareAccount(
      id: '${DateTime.now().millisecondsSinceEpoch}_${Random().nextInt(9999)}',
      dpId: _dpIdCtrl.text.trim(),
      username: _userCtrl.text.trim(),
      password: _passCtrl.text,
      name: _nameCtrl.text.trim().isEmpty ? null : _nameCtrl.text.trim(),
      crn: _crnCtrl.text.trim().isEmpty ? null : _crnCtrl.text.trim(),
    );
    await widget.onAdd(account);
    if (mounted) Navigator.pop(context);
  }

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      title: const Text('Add MeroShare Account'),
      content: SingleChildScrollView(
        child: Form(
          key: _formKey,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              TextFormField(
                controller: _nameCtrl,
                decoration: const InputDecoration(labelText: 'Display Name (optional)'),
              ),
              const SizedBox(height: 12),
              TextFormField(
                controller: _dpIdCtrl,
                decoration: const InputDecoration(labelText: 'DP ID *'),
                keyboardType: TextInputType.number,
                validator: (v) => (v?.isEmpty ?? true) ? 'Required' : null,
              ),
              const SizedBox(height: 12),
              TextFormField(
                controller: _userCtrl,
                decoration: const InputDecoration(labelText: 'Username *'),
                validator: (v) => (v?.isEmpty ?? true) ? 'Required' : null,
              ),
              const SizedBox(height: 12),
              TextFormField(
                controller: _passCtrl,
                obscureText: _obscure,
                decoration: InputDecoration(
                  labelText: 'Password *',
                  suffixIcon: IconButton(
                    icon: Icon(_obscure ? Icons.visibility : Icons.visibility_off),
                    onPressed: () => setState(() => _obscure = !_obscure),
                  ),
                ),
                validator: (v) => (v?.isEmpty ?? true) ? 'Required' : null,
              ),
              const SizedBox(height: 12),
              TextFormField(
                controller: _crnCtrl,
                decoration: const InputDecoration(labelText: 'CRN (optional)'),
              ),
            ],
          ),
        ),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.pop(context),
          child: const Text('Cancel'),
        ),
        ElevatedButton(
          onPressed: _loading ? null : _submit,
          child: _loading
              ? const SizedBox(width: 16, height: 16, child: CircularProgressIndicator(strokeWidth: 2))
              : const Text('Add'),
        ),
      ],
    );
  }
}

class _SectionHeader extends StatelessWidget {
  final String title;
  final IconData icon;
  final Widget? action;
  const _SectionHeader(this.title, this.icon, {this.action});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Icon(icon, size: 20, color: Theme.of(context).colorScheme.primary),
        const SizedBox(width: 8),
        Text(title,
            style: Theme.of(context)
                .textTheme
                .titleMedium
                ?.copyWith(fontWeight: FontWeight.bold)),
        const Spacer(),
        if (action != null) action!,
      ],
    );
  }
}

class _EmptyState extends StatelessWidget {
  final String message;
  final IconData icon;
  const _EmptyState(this.message, this.icon);

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 24),
        child: Column(
          children: [
            Icon(icon, size: 40, color: Theme.of(context).colorScheme.outline),
            const SizedBox(height: 8),
            Text(message,
                style: TextStyle(color: Theme.of(context).colorScheme.outline)),
          ],
        ),
      ),
    );
  }
}

class _LoginRequired extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.lock_outline,
                size: 64, color: Theme.of(context).colorScheme.outline),
            const SizedBox(height: 16),
            Text('Login Required',
                style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 8),
            Text(
              'Please login with your MeroShare credentials to use Bulk Apply.',
              textAlign: TextAlign.center,
              style: TextStyle(color: Theme.of(context).colorScheme.outline),
            ),
          ],
        ),
      ),
    );
  }
}
