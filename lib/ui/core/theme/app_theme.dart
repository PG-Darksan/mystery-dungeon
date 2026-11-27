import 'package:flutter/material.dart';

/// Application-wide Material 3 theme configuration.
abstract final class AppTheme {
  static const Color _seedColor = Color(0xFF4F6D9A);
  static const Color _darkSurface = Color(0xFF121620);

  static ThemeData light() {
    return ThemeData(
      useMaterial3: true,
      colorScheme: ColorScheme.fromSeed(
        seedColor: _seedColor,
        brightness: Brightness.light,
      ),
    );
  }

  static ThemeData dark() {
    final colorScheme = ColorScheme.fromSeed(
      seedColor: _seedColor,
      brightness: Brightness.dark,
      surface: _darkSurface,
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: colorScheme,
      scaffoldBackgroundColor: _darkSurface,
    );
  }
}
