import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'theme/app_theme.dart';
import 'services/storage_service.dart';
import 'screens/login_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final isDark = await StorageService.isDarkMode();
  runApp(
    ChangeNotifierProvider(
      create: (_) => AppState(isDark: isDark),
      child: const BulkApplyApp(),
    ),
  );
}

class AppState extends ChangeNotifier {
  bool isDark;

  AppState({required this.isDark});

  Future<void> toggleTheme() async {
    isDark = !isDark;
    await StorageService.setDarkMode(isDark);
    notifyListeners();
  }
}

class BulkApplyApp extends StatelessWidget {
  const BulkApplyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final appState = context.watch<AppState>();
    return MaterialApp(
      title: 'BulkApply Nepal',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light(),
      darkTheme: AppTheme.dark(),
      themeMode: appState.isDark ? ThemeMode.dark : ThemeMode.light,
      home: const LoginScreen(),
    );
  }
}
