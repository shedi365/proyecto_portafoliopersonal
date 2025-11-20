import 'package:flutter/material.dart';

class AppTheme {
  static final ThemeData pinkTheme = ThemeData(
    primaryColor: const Color(0xFFE91E63),
    primaryColorLight: const Color(0xFFF8BBD0),
    primaryColorDark: const Color(0xFFC2185B),
    colorScheme: const ColorScheme.light(
      primary: Color(0xFFE91E63),
      secondary: Color(0xFFF06292),
      background: Color(0xFFFFF0F5),
    ),
    scaffoldBackgroundColor: const Color(0xFFFFF0F5),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFFE91E63),
      foregroundColor: Colors.white,
      elevation: 0,
      centerTitle: true,
    ),
    textTheme: const TextTheme(
      displayLarge: TextStyle(
        fontSize: 32,
        fontWeight: FontWeight.bold,
        color: Color(0xFF880E4F),
      ),
      displayMedium: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.w600,
        color: Color(0xFFAD1457),
      ),
      bodyLarge: TextStyle(
        fontSize: 18,
        color: Color(0xFF4A148C),
      ),
      bodyMedium: TextStyle(
        fontSize: 16,
        color: Color(0xFF6A1B9A),
      ),
    ),
    cardTheme: const CardThemeData(
      color: Colors.white,
      elevation: 4,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.all(Radius.circular(12)),
      ),
      margin: EdgeInsets.all(16),
    ),
    floatingActionButtonTheme: const FloatingActionButtonThemeData(
      backgroundColor: Color(0xFFE91E63),
      foregroundColor: Colors.white,
    ),
  );
}