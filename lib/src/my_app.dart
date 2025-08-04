import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:hello_there_app/src/resources/app_locale.dart';
import 'package:hello_there_app/src/resources/app_theme.dart';
import 'package:hello_there_app/src/resources/translations/app_localizations.dart';
import 'package:hello_there_app/src/routes/init_router.dart';

/// Defines different configuration for MaterialApp
class MyApp extends StatelessWidget {
  /// Default [MyApp] constructor
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      theme: AppTheme.light,
      localizationsDelegates: const [
        AppLocalizations.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      locale: AppLocale.startLocale,
      routerConfig: initRouter,
    );
  }
}
