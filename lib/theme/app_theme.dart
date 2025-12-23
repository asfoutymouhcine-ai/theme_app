import 'package:flutter/material.dart';
import 'app_colors.dart';

ThemeData appTheme = ThemeData(
  useMaterial3: true,
  primaryColor: AppColors.primary,
  scaffoldBackgroundColor: AppColors.background,
  fontFamily: 'Roboto',

  appBarTheme: AppBarTheme(
    backgroundColor: AppColors.primary, // ✅ OK
    foregroundColor: Colors.white,
    centerTitle: true,
  ),

  textTheme: const TextTheme(
    headlineMedium: TextStyle(
      fontSize: 24,
      fontWeight: FontWeight.bold,
    ),
    bodyMedium: TextStyle(fontSize: 16),
  ),

  drawerTheme: const DrawerThemeData(
    backgroundColor: Colors.white,
  ),
);
