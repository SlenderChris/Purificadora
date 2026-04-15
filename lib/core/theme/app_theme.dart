import 'package:flutter/material.dart';

class AppTheme {
  static const Color primaryBlue = Color(0xFF1FA2D6);
  static const Color darkBlue = Color(0xFF1C8EC2);
  static const Color lightBackground = Color(0xFFF2F2F2);

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: lightBackground,
    colorScheme: ColorScheme.fromSeed(
      seedColor: primaryBlue,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: primaryBlue,
      foregroundColor: Colors.white,
      elevation: 0,
    ),
  );
}