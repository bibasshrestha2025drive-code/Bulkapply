import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import '../models/portfolio.dart';
import '../services/meroshare_service.dart';
import '../widgets/stat_card.dart';

class PortfolioScreen extends StatefulWidget {
  final String? token;
  const PortfolioScreen({super.key, this.token});

  @override
  State<PortfolioScreen> createState() => _PortfolioScreenState();
}

class _PortfolioScreenState extends State<PortfolioScreen> {
  Portfolio? _portfolio;
  bool _loading = false;
  String? _error;
  final _fmt = NumberFormat('#,##0.00');
  final _pctFmt = NumberFormat('+##0.00;-##0.00');

  @override
  void initState() {
    super.initState();
    if (widget.token != null) _loadPortfolio();
  }

  Future<void> _loadPortfolio() async {
    setState(() { _loading = true; _error = null; });
    try {
      final p = await MeroShareService.getPortfolio(widget.token!);
      if (mounted) setState(() => _portfolio = p);
    } catch (e) {
      if (mounted) {
        setState(() => _error = e.toString().replaceFirst('Exception: ', ''));
      }
    } finally {
      if (mounted) setState(() => _loading = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    if (widget.token == null) {
      return _LoginRequired();
    }

    if (_loading) {
      return const Center(child: CircularProgressIndicator());
    }

    if (_error != null) {
      return Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.error_outline,
                  size: 48, color: Theme.of(context).colorScheme.error),
              const SizedBox(height: 16),
              Text(_error!,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      color: Theme.of(context).colorScheme.error)),
              const SizedBox(height: 16),
              ElevatedButton.icon(
                onPressed: _loadPortfolio,
                icon: const Icon(Icons.refresh),
                label: const Text('Retry'),
              ),
            ],
          ),
        ),
      );
    }

    if (_portfolio == null) {
      return const Center(child: Text('No portfolio data'));
    }

    final p = _portfolio!;
    final isProfit = p.totalGainLoss >= 0;

    return RefreshIndicator(
      onRefresh: _loadPortfolio,
      child: CustomScrollView(
        slivers: [
          SliverPadding(
            padding: const EdgeInsets.all(16),
            sliver: SliverToBoxAdapter(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  _SummaryCard(
                    totalValue: p.currentValue,
                    totalInvestment: p.totalInvestment,
                    gainLoss: p.totalGainLoss,
                    gainLossPercent: p.totalGainLossPercent,
                    isProfit: isProfit,
                    fmt: _fmt,
                    pctFmt: _pctFmt,
                  ),
                  const SizedBox(height: 16),
                  GridView.count(
                    crossAxisCount: 2,
                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),
                    childAspectRatio: 2.2,
                    mainAxisSpacing: 8,
                    crossAxisSpacing: 8,
                    children: [
                      StatCard(
                        label: 'Holdings',
                        value: '${p.items.length}',
                        icon: Icons.pie_chart,
                      ),
                      StatCard(
                        label: 'Invested',
                        value: 'Rs. ${_fmt.format(p.totalInvestment)}',
                        icon: Icons.payments,
                      ),
                    ],
                  ),
                  const SizedBox(height: 20),
                  Row(
                    children: [
                      Icon(Icons.list,
                          size: 20,
                          color: Theme.of(context).colorScheme.primary),
                      const SizedBox(width: 8),
                      Text('Holdings',
                          style: Theme.of(context)
                              .textTheme
                              .titleMedium
                              ?.copyWith(fontWeight: FontWeight.bold)),
                    ],
                  ),
                ],
              ),
            ),
          ),
          SliverPadding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            sliver: SliverList(
              delegate: SliverChildBuilderDelegate(
                (_, i) => _StockTile(item: p.items[i], fmt: _fmt, pctFmt: _pctFmt),
                childCount: p.items.length,
              ),
            ),
          ),
          const SliverPadding(padding: EdgeInsets.only(bottom: 24)),
        ],
      ),
    );
  }
}

class _SummaryCard extends StatelessWidget {
  final double totalValue, totalInvestment, gainLoss, gainLossPercent;
  final bool isProfit;
  final NumberFormat fmt, pctFmt;

  const _SummaryCard({
    required this.totalValue,
    required this.totalInvestment,
    required this.gainLoss,
    required this.gainLossPercent,
    required this.isProfit,
    required this.fmt,
    required this.pctFmt,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final color = isProfit ? Colors.green[700]! : Colors.red[700]!;

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Portfolio Value',
                style: theme.textTheme.labelLarge
                    ?.copyWith(color: theme.colorScheme.outline)),
            const SizedBox(height: 4),
            Text(
              'Rs. ${fmt.format(totalValue)}',
              style: theme.textTheme.headlineMedium
                  ?.copyWith(fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Container(
                  padding:
                      const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                  decoration: BoxDecoration(
                    color: color.withOpacity(0.12),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    children: [
                      Icon(
                        isProfit
                            ? Icons.trending_up
                            : Icons.trending_down,
                        color: color,
                        size: 18,
                      ),
                      const SizedBox(width: 6),
                      Text(
                        'Rs. ${fmt.format(gainLoss.abs())}  (${pctFmt.format(gainLossPercent)}%)',
                        style: TextStyle(
                            color: color, fontWeight: FontWeight.bold),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class _StockTile extends StatelessWidget {
  final PortfolioItem item;
  final NumberFormat fmt, pctFmt;
  const _StockTile({required this.item, required this.fmt, required this.pctFmt});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final color = item.isProfit ? Colors.green[700]! : Colors.red[700]!;

    return Card(
      margin: const EdgeInsets.only(bottom: 8),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
        child: Row(
          children: [
            CircleAvatar(
              radius: 22,
              backgroundColor: theme.colorScheme.primaryContainer,
              child: Text(
                item.symbol.length > 3
                    ? item.symbol.substring(0, 3)
                    : item.symbol,
                style: TextStyle(
                  color: theme.colorScheme.primary,
                  fontWeight: FontWeight.bold,
                  fontSize: 12,
                ),
              ),
            ),
            const SizedBox(width: 12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(item.symbol,
                      style: const TextStyle(fontWeight: FontWeight.bold)),
                  Text('${item.quantity} shares  |  LTP: Rs. ${item.previousClosingPrice}',
                      style: theme.textTheme.bodySmall
                          ?.copyWith(color: theme.colorScheme.outline)),
                ],
              ),
            ),
            Column(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Text('Rs. ${fmt.format(item.currentValue)}',
                    style: const TextStyle(fontWeight: FontWeight.bold)),
                Container(
                  padding:
                      const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  decoration: BoxDecoration(
                    color: color.withOpacity(0.12),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Text(
                    '${pctFmt.format(item.gainLossPercent)}%',
                    style: TextStyle(
                        color: color,
                        fontSize: 12,
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ],
            ),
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
            Icon(Icons.account_balance_wallet_outlined,
                size: 64, color: Theme.of(context).colorScheme.outline),
            const SizedBox(height: 16),
            Text('Login Required',
                style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 8),
            Text(
              'Please login with your MeroShare credentials to view your portfolio.',
              textAlign: TextAlign.center,
              style: TextStyle(color: Theme.of(context).colorScheme.outline),
            ),
          ],
        ),
      ),
    );
  }
}
