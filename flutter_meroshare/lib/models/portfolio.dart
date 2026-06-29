class PortfolioItem {
  final String symbol;
  final String company;
  final int quantity;
  final double previousClosingPrice;
  final double lastTransactionPrice;
  final double? totalCost;

  PortfolioItem({
    required this.symbol,
    required this.company,
    required this.quantity,
    required this.previousClosingPrice,
    required this.lastTransactionPrice,
    this.totalCost,
  });

  double get currentValue => quantity * previousClosingPrice;
  double get costBasis => totalCost ?? (quantity * lastTransactionPrice);
  double get gainLoss => currentValue - costBasis;
  double get gainLossPercent => costBasis > 0 ? (gainLoss / costBasis) * 100 : 0;
  bool get isProfit => gainLoss >= 0;

  factory PortfolioItem.fromJson(Map<String, dynamic> json) => PortfolioItem(
        symbol: json['scrip'] ?? json['symbol'] ?? '',
        company: json['currentBalance']?.toString() ?? json['company'] ?? '',
        quantity: int.tryParse(json['currentBalance']?.toString() ?? '0') ?? 0,
        previousClosingPrice:
            double.tryParse(json['previousClosingPrice']?.toString() ?? '0') ?? 0,
        lastTransactionPrice:
            double.tryParse(json['lastTransactionPrice']?.toString() ?? '0') ?? 0,
        totalCost: double.tryParse(json['totalCost']?.toString() ?? ''),
      );
}

class Portfolio {
  final List<PortfolioItem> items;
  final double totalInvestment;
  final double currentValue;

  Portfolio({required this.items, required this.totalInvestment, required this.currentValue});

  double get totalGainLoss => currentValue - totalInvestment;
  double get totalGainLossPercent =>
      totalInvestment > 0 ? (totalGainLoss / totalInvestment) * 100 : 0;

  factory Portfolio.fromJson(Map<String, dynamic> json) {
    final rawItems = (json['meroShareMyPortfolio'] as List? ?? [])
        .map((e) => PortfolioItem.fromJson(e))
        .toList();

    final totalValue =
        double.tryParse(json['totalValueOfValuableShares']?.toString() ?? '0') ?? 0;
    final investment =
        double.tryParse(json['totalStockWorth']?.toString() ?? '0') ?? totalValue;

    return Portfolio(items: rawItems, totalInvestment: investment, currentValue: totalValue);
  }
}
