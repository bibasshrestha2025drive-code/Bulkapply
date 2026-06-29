import 'dart:convert';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import '../models/account.dart';

class StorageService {
  static const _accountsKey = 'accounts';
  static const _primaryCredKey = 'primary_cred';
  static const _themeKey = 'dark_mode';
  static final _secure = FlutterSecureStorage();

  static Future<List<MeroShareAccount>> getAccounts() async {
    final prefs = await SharedPreferences.getInstance();
    final raw = prefs.getStringList(_accountsKey) ?? [];
    return raw.map((e) => MeroShareAccount.fromJson(jsonDecode(e))).toList();
  }

  static Future<void> saveAccount(MeroShareAccount account) async {
    final accounts = await getAccounts();
    final idx = accounts.indexWhere((a) => a.id == account.id);
    if (idx >= 0) {
      accounts[idx] = account;
    } else {
      accounts.add(account);
    }
    await _persistAccounts(accounts);
    // Store password securely
    await _secure.write(key: 'pwd_${account.id}', value: account.password);
  }

  static Future<void> deleteAccount(String id) async {
    final accounts = await getAccounts();
    accounts.removeWhere((a) => a.id == id);
    await _persistAccounts(accounts);
    await _secure.delete(key: 'pwd_$id');
  }

  static Future<void> _persistAccounts(List<MeroShareAccount> accounts) async {
    final prefs = await SharedPreferences.getInstance();
    // Don't persist password in shared_preferences
    final raw = accounts.map((a) {
      final json = a.toJson();
      json['password'] = ''; // cleared; fetched from secure storage
      return jsonEncode(json);
    }).toList();
    await prefs.setStringList(_accountsKey, raw);
  }

  static Future<String?> getSecurePassword(String id) async {
    return _secure.read(key: 'pwd_$id');
  }

  static Future<void> savePrimaryCredentials({
    required String dpId,
    required String username,
    required String password,
  }) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(
        _primaryCredKey, jsonEncode({'dpId': dpId, 'username': username}));
    await _secure.write(key: 'primary_pwd', value: password);
  }

  static Future<Map<String, String>?> getPrimaryCredentials() async {
    final prefs = await SharedPreferences.getInstance();
    final raw = prefs.getString(_primaryCredKey);
    if (raw == null) return null;
    final json = jsonDecode(raw) as Map<String, dynamic>;
    final pwd = await _secure.read(key: 'primary_pwd');
    return {
      'dpId': json['dpId'],
      'username': json['username'],
      'password': pwd ?? '',
    };
  }

  static Future<void> clearPrimaryCredentials() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.remove(_primaryCredKey);
    await _secure.delete(key: 'primary_pwd');
  }

  static Future<bool> isDarkMode() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_themeKey) ?? false;
  }

  static Future<void> setDarkMode(bool value) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_themeKey, value);
  }
}
