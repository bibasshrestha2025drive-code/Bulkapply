import 'package:flutter/material.dart';
import '../models/ipo.dart';
import '../services/meroshare_service.dart';

class IPOCheckerScreen extends StatefulWidget {
  final String? token;
  const IPOCheckerScreen({super.key, this.token});

  @override
  State<IPOCheckerScreen> createState() => _IPOCheckerScreenState();
}

class _IPOCheckerScreenState extends State<IPOCheckerScreen>
    with SingleTickerProviderStateMixin {
  late TabController _tab;
  List<IPO> _openIPOs = [];
  List<IPOResult> _myResults = [];
  bool _loadingOpen = false;
  bool _loadingResults = false;
  String? _openError;
  String? _resultsError;
  String _searchQuery = '';

  @override
  void initState() {
    super.initState();
    _tab = TabController(length: widget.token != null ? 2 : 1, vsync: this);
    _loadOpenIPOs();
    if (widget.token != null) _loadMyResults();
  }

  @override
  void dispose() {
    _tab.dispose();
    super.dispose();
  }

  Future<void> _loadOpenIPOs() async {
    if (widget.token == null) {
      setState(() {
        _openError = 'Login required to fetch live IPO data';
        _openIPOs = _demoIPOs();
      });
      return;
    }
    setState(() { _loadingOpen = true; _openError = null; });
    try {
      final ipos = await MeroShareService.getOpenIPOs(widget.token!);
      setState(() => _openIPOs = ipos);
    } catch (e) {
      setState(() => _openError = e.toString().replaceFirst('Exception: ', ''));
    } finally {
      setState(() => _loadingOpen = false);
    }
  }

  Future<void> _loadMyResults() async {
    if (widget.token == null) return;
    setState(() { _loadingResults = true; _resultsError = null; });
    try {
      final results = await MeroShareService.getMyIPOResults(widget.token!);
      setState(() => _myResults = results);
    } catch (e) {
      setState(() => _resultsError = e.toString().replaceFirst('Exception: ', ''));
    } finally {
      setState(() => _loadingResults = false);
    }
  }

  List<IPO> get _filteredIPOs {
    if (_searchQuery.isEmpty) return _openIPOs;
    final q = _searchQuery.toLowerCase();
    return _openIPOs
        .where((i) =>
            i.companyName.toLowerCase().contains(q) ||
            i.symbol.toLowerCase().contains(q))
        .toList();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        if (widget.token != null)
          TabBar(
            controller: _tab,
            tabs: const [
              Tab(text: 'Open IPOs'),
              Tab(text: 'My Results'),
            ],
          ),
        Expanded(
          child: TabBarView(
            controller: _tab,
            children: [
              _OpenIPOsTab(),
              if (widget.token != null) _MyResultsTab(),
            ],
          ),
        ),
      ],
    );
  }

  Widget _OpenIPOsTab() {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(12),
          child: TextField(
            decoration: const InputDecoration(
              hintText: 'Search by company or symbol...',
              prefixIcon: Icon(Icons.search),
              isDense: true,
            ),
            onChanged: (v) => setState(() => _searchQuery = v),
          ),
        ),
        if (_openError != null && _openIPOs.isEmpty)
          Padding(
            padding: const EdgeInsets.all(16),
            child: _ErrorBanner(_openError!, onRetry: _loadOpenIPOs),
          ),
        if (_openError != null && _openIPOs.isNotEmpty)
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: Text(
              'Showing demo data — ${_openError!}',
              style: TextStyle(
                  color: Theme.of(context).colorScheme.error, fontSize: 12),
            ),
          ),
        Expanded(
          child: _loadingOpen
              ? const Center(child: CircularProgressIndicator())
              : _filteredIPOs.isEmpty
                  ? const Center(child: Text('No open IPOs found'))
                  : RefreshIndicator(
                      onRefresh: _loadOpenIPOs,
                      child: ListView.builder(
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        itemCount: _filteredIPOs.length,
                        itemBuilder: (_, i) => _IPOCard(_filteredIPOs[i]),
                      ),
                    ),
        ),
      ],
    );
  }

  Widget _MyResultsTab() {
    if (_loadingResults) {
      return const Center(child: CircularProgressIndicator());
    }
    if (_resultsError != null) {
      return Center(child: _ErrorBanner(_resultsError!, onRetry: _loadMyResults));
    }
    if (_myResults.isEmpty) {
      return const Center(child: Text('No IPO results found'));
    }
    return RefreshIndicator(
      onRefresh: _loadMyResults,
      child: ListView.builder(
        padding: const EdgeInsets.all(12),
        itemCount: _myResults.length,
        itemBuilder: (_, i) => _ResultCard(_myResults[i]),
      ),
    );
  }

  List<IPO> _demoIPOs() => [
        IPO(
          shareId: 1,
          companyName: 'Nepal Telecom (Demo)',
          symbol: 'NTC',
          closeDate: DateTime.now().add(const Duration(days: 3)).toIso8601String(),
          openDate: DateTime.now().subtract(const Duration(days: 2)).toIso8601String(),
          shareTypeName: 'IPO',
          minUnit: 10,
          maxUnit: 50,
        ),
        IPO(
          shareId: 2,
          companyName: 'Himalayan Bank (Demo)',
          symbol: 'HBL',
          closeDate: DateTime.now().add(const Duration(days: 5)).toIso8601String(),
          openDate: DateTime.now().subtract(const Duration(days: 1)).toIso8601String(),
          shareTypeName: 'Rights Share',
          minUnit: 10,
          maxUnit: 100,
        ),
      ];
}

class _IPOCard extends StatelessWidget {
  final IPO ipo;
  const _IPOCard(this.ipo);

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Card(
      margin: const EdgeInsets.only(bottom: 10),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(ipo.companyName,
                      style: theme.textTheme.titleMedium
                          ?.copyWith(fontWeight: FontWeight.bold)),
                ),
                Container(
                  padding:
                      const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                  decoration: BoxDecoration(
                    color: ipo.isOpen
                        ? Colors.green.withOpacity(0.15)
                        : Colors.red.withOpacity(0.15),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Text(
                    ipo.isOpen ? 'OPEN' : 'CLOSED',
                    style: TextStyle(
                      color: ipo.isOpen ? Colors.green[700] : Colors.red[700],
                      fontWeight: FontWeight.bold,
                      fontSize: 12,
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 8),
            Row(
              children: [
                _Chip(Icons.business, ipo.symbol),
                const SizedBox(width: 8),
                if (ipo.shareTypeName != null)
                  _Chip(Icons.category, ipo.shareTypeName!),
              ],
            ),
            if (ipo.closeDate != null) ...[
              const SizedBox(height: 8),
              Row(
                children: [
                  Icon(Icons.calendar_today,
                      size: 14, color: theme.colorScheme.outline),
                  const SizedBox(width: 4),
                  Text(
                    'Closes: ${_formatDate(ipo.closeDate!)}',
                    style: theme.textTheme.bodySmall
                        ?.copyWith(color: theme.colorScheme.outline),
                  ),
                ],
              ),
            ],
            if (ipo.minUnit != null) ...[
              const SizedBox(height: 4),
              Text(
                'Min: ${ipo.minUnit} kitta  |  Max: ${ipo.maxUnit ?? "—"} kitta',
                style: theme.textTheme.bodySmall
                    ?.copyWith(color: theme.colorScheme.outline),
              ),
            ],
          ],
        ),
      ),
    );
  }

  String _formatDate(String iso) {
    try {
      final d = DateTime.parse(iso);
      return '${d.year}/${d.month.toString().padLeft(2, '0')}/${d.day.toString().padLeft(2, '0')}';
    } catch (_) {
      return iso;
    }
  }
}

class _ResultCard extends StatelessWidget {
  final IPOResult result;
  const _ResultCard(this.result);

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final allotted = result.allotted;
    return Card(
      margin: const EdgeInsets.only(bottom: 10),
      child: ListTile(
        leading: CircleAvatar(
          backgroundColor: allotted
              ? Colors.green.withOpacity(0.15)
              : Colors.red.withOpacity(0.15),
          child: Icon(
            allotted ? Icons.check_circle : Icons.cancel,
            color: allotted ? Colors.green[700] : Colors.red[700],
          ),
        ),
        title: Text(result.company,
            style: const TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(result.status ?? (allotted ? 'Allotted' : 'Not Allotted')),
        trailing: allotted && result.allottedKitta != null
            ? Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text('${result.allottedKitta}',
                      style: theme.textTheme.titleMedium
                          ?.copyWith(color: Colors.green[700], fontWeight: FontWeight.bold)),
                  Text('kitta',
                      style: theme.textTheme.labelSmall),
                ],
              )
            : null,
      ),
    );
  }
}

class _Chip extends StatelessWidget {
  final IconData icon;
  final String label;
  const _Chip(this.icon, this.label);

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(icon, size: 14, color: Theme.of(context).colorScheme.primary),
        const SizedBox(width: 4),
        Text(label, style: Theme.of(context).textTheme.labelMedium),
      ],
    );
  }
}

class _ErrorBanner extends StatelessWidget {
  final String message;
  final VoidCallback? onRetry;
  const _ErrorBanner(this.message, {this.onRetry});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.errorContainer,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Column(
        children: [
          Text(message,
              style: TextStyle(
                  color: Theme.of(context).colorScheme.onErrorContainer)),
          if (onRetry != null) ...[
            const SizedBox(height: 8),
            TextButton(onPressed: onRetry, child: const Text('Retry')),
          ],
        ],
      ),
    );
  }
}
