import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:hello_there_app/src/bloc/core/theme_bloc/theme_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/colorful_page_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/colorful_page.dart';
import 'package:hello_there_app/src/resources/colors/app_color_scheme/app_color_scheme.dart';
import 'package:hello_there_app/src/resources/text/app_text_theme.dart';
import 'package:hello_there_app/src/resources/translations/app_localizations.dart';

///Drawer of [ColorfulPage]
class ColorfulPageDrawer extends StatelessWidget {
  /// ColorfulPageDrawer constructor
  const ColorfulPageDrawer({super.key});

  void _toggleTheme(BuildContext context) {
    context.read<ThemeBloc>().add(
          const ThemeEvent.toggle(),
        );
  }

  void _toggleColorTransition(BuildContext context) {
    context.read<ColorfulPageBloc>().add(
          const ColorfulPageEvent.toggleColorTransition(),
        );
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = AppColorScheme.of(context);
    final textTheme = AppTextTheme.of(context);
    // ignore: avoid_non_null_assertion
    final lo = AppLocalizations.of(context)!;

    final themeBloc = context.watch<ThemeBloc>().state;
    final colorfulPageBloc = context.watch<ColorfulPageBloc>().state;

    return SafeArea(
      child: Drawer(
        backgroundColor: colorScheme.primary,
        child: Column(
          children: [
            const SizedBox(
              height: 40.0,
            ),
            Text(
              lo.settings,
              style: textTheme.medium24.copyWith(
                color: colorScheme.secondary,
              ),
            ),
            const SizedBox(
              height: 10.0,
            ),
            Column(
              children: [
                ListTile(
                  leading: const Icon(
                    Icons.light_mode,
                  ),
                  title: Text(
                    lo.isLightTheme,
                    style: textTheme.regular14.copyWith(
                      color: colorScheme.secondary,
                    ),
                  ),
                  trailing: Switch(
                    value: themeBloc.isLightTheme,
                    onChanged: (_) => _toggleTheme(
                      context,
                    ),
                  ),
                ),
                ListTile(
                  leading: const Icon(
                    Icons.add_chart_rounded,
                  ),
                  title: Text(
                    lo.isEnabledColorTransition,
                    style: textTheme.regular14.copyWith(
                      color: colorScheme.secondary,
                    ),
                  ),
                  trailing: Switch(
                    value: colorfulPageBloc.autoTransition,
                    onChanged: (_) => _toggleColorTransition(
                      context,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
