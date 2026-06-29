class MeroShareAccount {
  final String id;
  final String dpId;
  final String username;
  final String password;
  final String? name;
  final String? bankId;
  final String? crn;

  MeroShareAccount({
    required this.id,
    required this.dpId,
    required this.username,
    required this.password,
    this.name,
    this.bankId,
    this.crn,
  });

  Map<String, dynamic> toJson() => {
        'id': id,
        'dpId': dpId,
        'username': username,
        'password': password,
        'name': name,
        'bankId': bankId,
        'crn': crn,
      };

  factory MeroShareAccount.fromJson(Map<String, dynamic> json) =>
      MeroShareAccount(
        id: json['id'],
        dpId: json['dpId'],
        username: json['username'],
        password: json['password'],
        name: json['name'],
        bankId: json['bankId'],
        crn: json['crn'],
      );

  MeroShareAccount copyWith({String? name, String? bankId, String? crn}) =>
      MeroShareAccount(
        id: id,
        dpId: dpId,
        username: username,
        password: password,
        name: name ?? this.name,
        bankId: bankId ?? this.bankId,
        crn: crn ?? this.crn,
      );
}
