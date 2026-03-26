import 'package:flutter/material.dart';

class AppTheme {
  static const Color primaryColor = Color(0xFF006A39);
  static const Color primaryContainer = Color(0xFF8BF6AE);
  static const Color onPrimaryContainer = Color(0xFF005D31);
  static const Color secondaryContainer = Color(0xFFFFCA5A);
  static const Color onSecondaryContainer = Color(0xFF5D4300);
  static const Color backgroundColor = Color(0xFFF6F6F6);
  static const Color surfaceColor = Color(0xFFFFFFFF);
  static const Color onSurface = Color(0xFF2D2F2F);
  static const Color onSurfaceVariant = Color(0xFF5A5C5C);

  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      colorScheme: ColorScheme.fromSeed(
        seedColor: primaryColor,
        primary: primaryColor,
        primaryContainer: primaryContainer,
        onPrimaryContainer: onPrimaryContainer,
        secondaryContainer: secondaryContainer,
        onSecondaryContainer: onSecondaryContainer,
        background: backgroundColor,
        surface: surfaceColor,
        onSurface: onSurface,
        onSurfaceVariant: onSurfaceVariant,
      ),
      scaffoldBackgroundColor: backgroundColor,
      fontFamily: 'Inter',
      appBarTheme: const AppBarTheme(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: false,
        titleTextStyle: TextStyle(
          color: onSurface,
          fontSize: 20,
          fontWeight: FontWeight.bold,
          fontFamily: 'Plus Jakarta Sans',
        ),
      ),
    );
  }
}
