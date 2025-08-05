import 'dart:ui';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/e_color_mode.dart';
import 'package:hello_there_app/src/pages/colorful_page/colorful_page.dart';
import 'package:hello_there_app/src/utils/extensions/color_ext.dart';

part 'colorful_page_event.dart';

part 'colorful_page_state.dart';

part 'colorful_page_bloc.freezed.dart';

/// Business Logic for [ColorfulPage]
class ColorfulPageBloc extends Bloc<ColorfulPageEvent, ColorfulPageState> {
  /// Constructor accept [primaryColors] for defining default color
  ColorfulPageBloc({
    required List<Color> primaryColors,
  }) : super(
          ColorfulPageState(
            colors: primaryColors,
          ),
        ) {
    on<_ChangeColor>(_changeColor);
    on<_ChangeMode>(_changeMode);
    on<_ToggleColorTransition>(_toggleColorTransition);
  }

  void _changeColor(
    _ChangeColor event,
    Emitter<ColorfulPageState> emit,
  ) {
    final colors = state.colors
        .map(
          (e) => e.random,
        )
        .toList();

    emit(
      state.copyWith(
        colors: colors,
      ),
    );
  }

  void _changeMode(
    _ChangeMode event,
    Emitter<ColorfulPageState> emit,
  ) {
    final EColorMode mode = event.mode;

    emit(
      state.copyWith(
        mode: mode,
      ),
    );
  }

  void _toggleColorTransition(
    _ToggleColorTransition event,
    Emitter<ColorfulPageState> emit,
  ) {
    emit(
      state.copyWith(
        autoTransition: !state.autoTransition,
      ),
    );
  }
}
