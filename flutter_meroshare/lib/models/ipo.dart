class IPO {
  final int shareId;
  final String companyName;
  final String symbol;
  final String? closeDate;
  final String? openDate;
  final String? shareTypeName;
  final int? minUnit;
  final int? maxUnit;

  IPO({
    required this.shareId,
    required this.companyName,
    required this.symbol,
    this.closeDate,
    this.openDate,
    this.shareTypeName,
    this.minUnit,
    this.maxUnit,
  });

  factory IPO.fromJson(Map<String, dynamic> json) => IPO(
        shareId: json['companyShareId'] ?? json['shareId'] ?? 0,
        companyName: json['companyName'] ?? '',
        symbol: json['scrip'] ?? json['symbol'] ?? '',
        closeDate: json['closeDate'],
        openDate: json['openDate'],
        shareTypeName: json['shareTypeName'],
        minUnit: json['minUnit'],
        maxUnit: json['maxUnit'],
      );

  bool get isOpen {
    if (closeDate == null) return true;
    try {
      final close = DateTime.parse(closeDate!);
      return DateTime.now().isBefore(close);
    } catch (_) {
      return true;
    }
  }
}

class IPOResult {
  final String company;
  final String? boid;
  final bool allotted;
  final int? allottedKitta;
  final String? appliedDate;
  final String? status;

  IPOResult({
    required this.company,
    this.boid,
    required this.allotted,
    this.allottedKitta,
    this.appliedDate,
    this.status,
  });

  factory IPOResult.fromJson(Map<String, dynamic> json) => IPOResult(
        company: json['companyName'] ?? json['company'] ?? '',
        boid: json['boid'],
        allotted: (json['statusName'] ?? '').toString().toLowerCase().contains('allot') ||
            (json['allottedKitta'] ?? 0) > 0,
        allottedKitta: json['allottedKitta'],
        appliedDate: json['appliedDate'],
        status: json['statusName'] ?? json['status'],
      );
}

class ApplyResult {
  final String accountName;
  final bool success;
  final String message;

  ApplyResult({
    required this.accountName,
    required this.success,
    required this.message,
  });
}
