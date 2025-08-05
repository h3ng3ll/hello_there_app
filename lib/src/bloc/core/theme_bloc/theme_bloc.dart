import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'theme_event.dart';

part 'theme_state.dart';

part 'theme_bloc.freezed.dart';

/// Theme of App Management
class ThemeBloc extends Bloc<ThemeEvent, ThemeState> {

  /// ThemeBloc constructor
  ThemeBloc() : super(const ThemeState()) {
    on<_Toggle>(_toggle);
  }

  void _toggle(
    ThemeEvent event,
    Emitter<ThemeState> emit,
  ) {
    emit(
      state.copyWith(
        isLightTheme: !state.isLightTheme,
      ),
    );
  }
}
