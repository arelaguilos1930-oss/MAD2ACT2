import 'package:flutter/material.dart';

class AppTheme{
  static ThemeData lightMode = ThemeData(
    colorScheme: .fromSeed(
        seedColor: Colors.deepPurple,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFFEC407A),
      foregroundColor: Colors.white,
    ),
    scaffoldBackgroundColor: Color(0xFFFFF8E1),
    textTheme: const TextTheme(
      bodyMedium: TextStyle(
        color: Color(0xFF3E2723),
        fontSize: 15,
        fontWeight: FontWeight.bold
      ),
      bodyLarge: TextStyle(
        fontSize: 23,
        color: Color(0xFF880E4F),
        fontWeight: FontWeight.bold,
      )
    )
  );
}
