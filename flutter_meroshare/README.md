# BulkApply Nepal — Flutter MeroShare App

A Flutter mobile app for managing MeroShare IPO applications in Nepal.

## Features

- **MeroShare Login** — Secure login with DP ID, username, password
- **Guest Mode** — Browse open IPOs without login
- **IPO Checker** — View all open IPOs with search; check your results/allotments
- **Bulk Apply** — Add multiple MeroShare accounts, apply for IPOs in one tap
- **Portfolio Tracker** — View holdings with live gains/losses calculations
- **Light/Dark Mode** — Toggle from the app bar

## Quick Start

### Prerequisites
- [Flutter SDK](https://flutter.dev/docs/get-started/install) (≥ 3.0)
- Android Studio + Android SDK (for Android)
- An Android phone or emulator

### Run the app

```bash
cd flutter_meroshare

# Install dependencies
flutter pub get

# Run on connected device/emulator
flutter run
```

### Build APK for your phone

```bash
flutter build apk --release
# APK at: build/app/outputs/flutter-apk/app-release.apk
```

## Project Structure

```
lib/
├── main.dart               # App entry, theme provider
├── models/
│   ├── account.dart        # MeroShare account model
│   ├── ipo.dart            # IPO, IPOResult, ApplyResult models
│   └── portfolio.dart      # Portfolio & PortfolioItem models
├── services/
│   ├── meroshare_service.dart   # MeroShare API calls
│   └── storage_service.dart     # SharedPreferences + SecureStorage
├── screens/
│   ├── login_screen.dart        # Login + Guest tab
│   ├── home_screen.dart         # BottomNavigationBar shell
│   ├── ipo_checker_screen.dart  # IPO list + my results
│   ├── bulk_apply_screen.dart   # Multi-account bulk apply
│   └── portfolio_screen.dart    # Portfolio with P&L
├── widgets/
│   └── stat_card.dart           # Reusable stat display card
└── theme/
    └── app_theme.dart           # Light & dark Material3 themes
```

## MeroShare API

Uses the unofficial CDSC MeroShare API at `https://backend.cdsc.com.np/api/meroShareView`.

## Security

- Passwords are stored in **Flutter Secure Storage** (Android Keystore / iOS Keychain)
- No credentials are sent to any third-party server
- Credentials can be cleared by logging out

## Publishing to Play Store

1. Generate a signing key: `keytool -genkey -v -keystore release.jks -alias release -keyalg RSA -keysize 2048 -validity 10000`
2. Configure `android/key.properties`
3. Build: `flutter build appbundle --release`
4. Upload to [Google Play Console](https://play.google.com/console)
