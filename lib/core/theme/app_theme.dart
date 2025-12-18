
import 'package:flutter/material.dart';
import 'package:zemenay_mobile/core/theme/app_colors.dart';

class AppTheme {
  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      scaffoldBackgroundColor: AppColors.bgMain,
      colorScheme: ColorScheme.fromSeed(
        seedColor: AppColors.orangePrimary,
        primary: AppColors.orangePrimary,
        secondary: AppColors.cyanSecondary,
        surface: AppColors.bgMain,
      ),
      // Industry standard: Use textTheme for your specific black/white/orange rules
      textTheme: const TextTheme(
        bodyLarge: TextStyle(color: Colors.black),
        labelSmall: TextStyle(color: AppColors.orangePrimary), // Tags/Prices
      )
    );
  }
}