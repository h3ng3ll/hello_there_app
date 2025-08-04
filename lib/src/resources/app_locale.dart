import 'package:flutter/material.dart';

/// Defines Locale and management it
class AppLocale {
  /// Locale when the locale is not in the list
  static const Locale fallbackLocale = Locale('en', 'US');

  /// Overrides device locale.
  static const Locale startLocale = Locale('en', 'US');

  /// List of supported locales.
  static const List<Locale> supportedLocales = [
    Locale('en', 'US'), // English
    // Locale('ru', 'RU'), // Russian
    // Locale('uk', 'UK'), // Ukrainian
  ];

  const AppLocale._();
}
