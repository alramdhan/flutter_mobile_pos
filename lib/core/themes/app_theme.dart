import 'package:flutter/material.dart';
import 'package:flutter_pos_app/core/themes/app_color.dart';

class AppTheme {
  static final colorScheme = ColorScheme.fromSeed(seedColor: AppColor.primary).copyWith(
    primary: AppColor.primary,
    onPrimary: Colors.white,
    primaryContainer: AppColor.primaryContainer,
    secondary: AppColor.secondary,
    surface: Color(0xFFF7F9FF),
    onSurface: Colors.black87,
    error: AppColor.danger,
    onError: Colors.white
  );

  static final lightTheme = ThemeData.light(
    useMaterial3: true,
  ).copyWith(colorScheme: colorScheme);
  static final darkTheme = ThemeData.dark(
    useMaterial3: true,
  ).copyWith(colorScheme: colorScheme);
}