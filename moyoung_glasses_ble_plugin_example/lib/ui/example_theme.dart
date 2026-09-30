import 'package:flutter/material.dart';

class ExamplePalette {
  const ExamplePalette._();

  static const Color canvas = Color(0xFFF3F7FB);
  static const Color surface = Color(0xFFFFFFFF);
  static const Color ink = Color(0xFF17324D);
  static const Color muted = Color(0xFF637A90);
  static const Color border = Color(0xFFD9E5EE);
  static const Color primary = Color(0xFF176B87);
  static const Color primarySoft = Color(0xFFE2F0F5);
  static const Color success = Color(0xFF147D68);
  static const Color warning = Color(0xFFC56B1C);
  static const Color danger = Color(0xFFBD3B4B);
  static const Color disabled = Color(0xFF9AAABA);
}

class ExampleTheme {
  const ExampleTheme._();

  static ThemeData light() {
    const colorScheme = ColorScheme.light(
      primary: ExamplePalette.primary,
      onPrimary: Colors.white,
      secondary: ExamplePalette.success,
      onSecondary: Colors.white,
      surface: ExamplePalette.surface,
      onSurface: ExamplePalette.ink,
      error: ExamplePalette.danger,
      onError: Colors.white,
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: colorScheme,
      scaffoldBackgroundColor: ExamplePalette.canvas,
      dividerColor: ExamplePalette.border,
      appBarTheme: const AppBarTheme(
        backgroundColor: ExamplePalette.surface,
        foregroundColor: ExamplePalette.ink,
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        centerTitle: false,
        titleTextStyle: TextStyle(
          color: ExamplePalette.ink,
          fontSize: 18,
          fontWeight: FontWeight.w700,
          letterSpacing: 0.1,
        ),
      ),
      popupMenuTheme: PopupMenuThemeData(
        color: ExamplePalette.surface,
        elevation: 8,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
      ),
    );
  }
}
