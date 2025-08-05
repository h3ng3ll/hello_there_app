import 'dart:math';
import 'dart:ui';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:hello_there_app/src/pages/colorful_page/colorful_page.dart';

part 'colorful_page_event.dart';

part 'colorful_page_state.dart';

part 'colorful_page_bloc.freezed.dart';

/// Business Logic for [ColorfulPage]
class ColorfulPageBloc extends Bloc<ColorfulPageEvent, ColorfulPageState> {
  /// Constructor accept [primaryColor] for defining default color
  ColorfulPageBloc({
    required Color primaryColor,
  }) : super(
          ColorfulPageState(
            color: primaryColor,
          ),
        ) {
    on<_ChangeColor>(_changeColor);
  }

  void _changeColor(
    _ChangeColor event,
    Emitter<ColorfulPageState> emit,
  ) {
    final Color color = Color.from(
      alpha: 1.0,
      red: _randomByte(),
      green: _randomByte(),
      blue: _randomByte(),
    );

    emit(
      state.copyWith(
        color: color,
      ),
    );
  }

  /// return value from 0.0 to 1.0
  double _randomByte({
    int max = 255,
  }) {
    final Random r = Random();
    final rValue = r.nextInt(
      max,
    );

    return rValue / max;
  }
}
