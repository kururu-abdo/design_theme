// packages/design_theme/lib/theme.dart
import 'package:flutter/material.dart';
import 'package:design_tokens/tokens.dart';

ThemeData buildAppTheme({bool dark = false, Color? accent}) {
  final primary = accent ?? AppColors.primary;
  return ThemeData(
    colorScheme: ColorScheme(
      brightness: dark ? Brightness.dark : Brightness.light,
      primary: primary,
      onPrimary: Colors.white,
      surface: AppColors.surface,
      onSurface: AppColors.onSurface,
      secondary: primary,
      onSecondary: Colors.white,
      error: AppColors.danger,
      onError: Colors.white,
      brightness: dark ? Brightness.dark : Brightness.light,
    ),
    textTheme: TextTheme(
      titleLarge: AppTypography.heading,
      bodyMedium: AppTypography.body,
    ),
    useMaterial3: true,
  );
}