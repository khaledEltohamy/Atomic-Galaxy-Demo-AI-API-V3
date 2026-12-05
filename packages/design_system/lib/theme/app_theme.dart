// GENERATED FILE - DO NOT EDIT BY HAND.

import 'package:flutter/material.dart';
import 'package:tokens/tokens.dart';
import 'theme_extension.dart';

enum DsBrand {
  base,
}

/// Backwards-compatible alias for DsTheme.
/// Older Galaxy scaffolds and hand-written apps used `AppTheme.light()`.
class AppTheme {
  const AppTheme._();

  static ThemeData light({DsBrand brand = DsBrand.base}) =>
      DsTheme.light(brand: brand);

  static ThemeData dark({DsBrand brand = DsBrand.base}) =>
      DsTheme.dark(brand: brand);
}

class DsTheme {
  const DsTheme._();

  static ThemeData light({
    DsBrand brand = DsBrand.base,
  }) {
    return _build(
      brand: brand,
      brightness: Brightness.light,
    );
  }

  static ThemeData dark({
    DsBrand brand = DsBrand.base,
  }) {
    return _build(
      brand: brand,
      brightness: Brightness.dark,
    );
  }

  static dynamic tokensFor(
    DsBrand brand,
  ) {
    switch (brand) {
      case DsBrand.base:
        return AppThemeTokens.base;

    }
  }

  static ThemeData _build({
    required DsBrand brand,
    required Brightness brightness,
  }) {
    final tokens = tokensFor(brand);

    final extension = DsThemeExtension(tokens: tokens);

    final colorScheme = ColorScheme.fromSeed(
      seedColor: tokens.backgroundPrimary,
      brightness: brightness,
    ).copyWith(
      surface: tokens.backgroundPrimary,
      onSurface: tokens.textPrimary,
    );

    final base = ThemeData(
      useMaterial3: true,
      brightness: brightness,
      colorScheme: colorScheme,
    );

    return base.copyWith(
      extensions: <ThemeExtension<dynamic>>[
        extension,
      ],
      scaffoldBackgroundColor: tokens.backgroundPrimary,
      textTheme: base.textTheme.apply(
        bodyColor: tokens.textPrimary,
        displayColor: tokens.textPrimary,
      ),
    );
  }
}
