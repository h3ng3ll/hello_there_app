part of 'theme_bloc.dart';

/// events for [ThemeBloc]
@freezed
sealed class ThemeEvent with _$ThemeEvent {
  const factory ThemeEvent.toggle() = _Toggle;
}
