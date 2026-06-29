import 'dart:convert';
import 'package:http/http.dart' as http;
import '../models/ipo.dart';
import '../models/portfolio.dart';

class MeroShareService {
  static const _base = 'https://backend.cdsc.com.np/api/meroShareView';

  static Map<String, String> _headers(String? token) => {
        'Content-Type': 'application/json',
        if (token != null) 'Authorization': token,
      };

  static Future<String> login({
    required String dpId,
    required String username,
    required String password,
  }) async {
    final res = await http.post(
      Uri.parse('$_base/auth/loginWithBranch'),
      headers: _headers(null),
      body: jsonEncode({
        'clientId': int.parse(dpId),
        'username': username,
        'password': password,
      }),
    );

    if (res.statusCode != 200) {
      final body = jsonDecode(res.body);
      throw Exception(body['message'] ?? 'Login failed (${res.statusCode})');
    }

    final data = jsonDecode(res.body);
    final token = data['token'] as String?;
    if (token == null || token.isEmpty) throw Exception('No token received');
    return token;
  }

  static Future<Map<String, dynamic>> getMyDetails(String token) async {
    final res = await http.get(
      Uri.parse('$_base/ownDetail/'),
      headers: _headers(token),
    );
    _checkStatus(res);
    return jsonDecode(res.body) as Map<String, dynamic>;
  }

  static Future<List<IPO>> getOpenIPOs(String token) async {
    final res = await http.get(
      Uri.parse('$_base/currentIssue/'),
      headers: _headers(token),
    );
    _checkStatus(res);
    final data = jsonDecode(res.body);
    final list = data is List ? data : (data['object'] as List? ?? []);
    return list.map((e) => IPO.fromJson(e)).toList();
  }

  static Future<List<Map<String, dynamic>>> getBanks(String token) async {
    final res = await http.get(
      Uri.parse('$_base/bank/'),
      headers: _headers(token),
    );
    _checkStatus(res);
    final data = jsonDecode(res.body);
    return List<Map<String, dynamic>>.from(data is List ? data : []);
  }

  static Future<List<Map<String, dynamic>>> getBranches(
      String token, int bankId) async {
    final res = await http.get(
      Uri.parse('$_base/bankBranch/?bank=$bankId'),
      headers: _headers(token),
    );
    _checkStatus(res);
    final data = jsonDecode(res.body);
    return List<Map<String, dynamic>>.from(data is List ? data : []);
  }

  static Future<Map<String, dynamic>> applyIPO(
    String token, {
    required int shareId,
    required int quantity,
    required int bankId,
    required int branchId,
    required String accountNumber,
    String crn = '',
  }) async {
    final res = await http.post(
      Uri.parse('$_base/issue/apply/'),
      headers: _headers(token),
      body: jsonEncode({
        'accountBranchId': branchId,
        'accountNumber': accountNumber,
        'appliedKitta': quantity,
        'bankId': bankId,
        'boid': null,
        'companyShareId': shareId,
        'crnNumber': crn,
        'customerId': null,
        'demat': null,
        'transactionPIN': null,
      }),
    );
    _checkStatus(res);
    return jsonDecode(res.body) as Map<String, dynamic>;
  }

  static Future<Portfolio> getPortfolio(String token) async {
    final details = await getMyDetails(token);
    final boid = details['boid'] ?? details['demat'] ?? '';

    final res = await http.get(
      Uri.parse('$_base/myPortfolio/clientId/$boid/portfolioType/1'),
      headers: _headers(token),
    );
    _checkStatus(res);
    final data = jsonDecode(res.body) as Map<String, dynamic>;
    return Portfolio.fromJson(data);
  }

  static Future<List<IPOResult>> getMyIPOResults(String token) async {
    final res = await http.get(
      Uri.parse('$_base/applicantForm/search/'),
      headers: _headers(token),
    );
    _checkStatus(res);
    final data = jsonDecode(res.body);
    final list = data is List ? data : (data['object'] as List? ?? []);
    return list.map((e) => IPOResult.fromJson(e)).toList();
  }

  static void _checkStatus(http.Response res) {
    if (res.statusCode < 200 || res.statusCode >= 300) {
      String msg = 'Request failed (${res.statusCode})';
      try {
        final body = jsonDecode(res.body);
        msg = body['message'] ?? msg;
      } catch (_) {}
      throw Exception(msg);
    }
  }
}
