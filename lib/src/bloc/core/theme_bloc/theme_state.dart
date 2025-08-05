part of 'theme_bloc.dart';

/// State of ThemeCubit
@freezed
sealed class ThemeState with _$ThemeState {
  const factory ThemeState({
    // ignore: avoid_unused_parameters
    @Default(false) bool isLightTheme,
  }) = _ThemeState;
}
