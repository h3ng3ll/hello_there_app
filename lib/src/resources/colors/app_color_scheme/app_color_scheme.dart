import 'package:flutter/material.dart';
import 'package:hello_there_app/src/resources/colors/app_colors.dart';
import 'package:theme_tailor_annotation/theme_tailor_annotation.dart';

part 'app_color_scheme.tailor.dart';

/// Defines Color Scheme
/// For every used theme
@TailorMixin()
class AppColorScheme extends ThemeExtension<AppColorScheme>
    with _$AppColorSchemeTailorMixin {
  /// The base color for app.
  @override
  final Color primary;

  /// The color of the elements that appears on top of a [primary].
  @override
  final Color onPrimary;

  /// A secondary color for the app.
  ///
  /// Can be used as an accent color for buttons, switches, labels, icons, etc.
  @override
  final Color secondary;

  /// The color of the elements that appears on top of a [secondary].
  @override
  final Color onSecondary;

  /// The color of inactive icon (in buttons/switchers... etc)
  @override
  final Color inactiveSecondary;

  /// Surface colors affect surfaces of components,
  /// such as cards, sheets, and menus.
  @override
  final Color surface;

  /// The color of the elements that appears on top of a [surface].
  @override
  final Color onSurface;

  /// The background color appears behind scrollable content.
  @override
  final Color background;

  /// The color of the elements that appears on top of a [background].
  @override
  final Color onBackground;

  /// Color for show errors.
  @override
  final Color error;

  /// The color of the elements that appears on top of a [error].
  @override
  final Color onError;

  /// Color for show selected items.
  @override
  final Color selectedItem;

  /// Color for show unselected items.
  @override
  final Color unselectedItem;

  /// Theme Constructor for different theme types
  const AppColorScheme({
    required this.primary,
    required this.onPrimary,
    required this.secondary,
    required this.onSecondary,
    required this.inactiveSecondary,
    required this.surface,
    required this.onSurface,
    required this.background,
    required this.onBackground,
    required this.error,
    required this.onError,
    required this.selectedItem,
    required this.unselectedItem,
  });

  /// Light Theme of App
  factory AppColorScheme.light() => AppColorScheme(
        primary: AppColors.ultramarineBlue.value,
        onPrimary: AppColors.white.value,
        secondary: AppColors.yankeesBlue.value,
        onSecondary: AppColors.romanSilver.value,
        inactiveSecondary: AppColors.lavenderWeb.value,
        surface: AppColors.white.value,

        ///  not used
        onSurface: AppColors.white.value,

        background: AppColors.antiFlashWhite.value,

        ///  not used
        onBackground: AppColors.white.value,

        error: AppColors.safetyOrange.value,

        onError: AppColors.safetyOrange.value,
        unselectedItem: AppColors.magnolia.value,

        ///  not used
        selectedItem: AppColors.white.value,
      );

  /// Dark Theme of App
  factory AppColorScheme.dark() => AppColorScheme(
        primary: AppColors.ultramarineBlue.value,
        onPrimary: AppColors.yankeesBlue.value,
        secondary: AppColors.lavenderWeb.value,
        onSecondary: AppColors.white.value,
        inactiveSecondary: AppColors.romanSilver.value,
        surface: AppColors.white.value,

        ///  not used
        onSurface: AppColors.white.value,

        background: AppColors.yankeesBlue.value,

        ///  not used
        onBackground: AppColors.white.value,

        error: AppColors.safetyOrange.value,
        onError: AppColors.safetyOrange.value,
        unselectedItem: AppColors.romanSilver.value,

        ///  not used
        selectedItem: AppColors.white.value,
      );

  /// Return color scheme for app from context
  static AppColorScheme of(BuildContext context) =>
      Theme.of(context).extension<AppColorScheme>() ??
      _throwThemeExceptionFromFunc(context);
}

Never _throwThemeExceptionFromFunc(BuildContext context) =>
    throw Exception('$AppColorScheme не найдена в $context');
