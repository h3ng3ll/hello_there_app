part of 'colorful_page_bloc.dart';

/// events for [ColorfulPageBloc]
@freezed
class ColorfulPageEvent with _$ColorfulPageEvent {
  /// change random color for [ColorfulPageState]
  const factory ColorfulPageEvent.changeColor() = _ChangeColor;

  /// The mode for showing color
  const factory ColorfulPageEvent.changeMode({
    // ignore: avoid_unused_parameters
    required EColorMode mode,
  }) = _ChangeMode;

  /// enable/disable auto transition
  const factory ColorfulPageEvent.toggleColorTransition() =
      _ToggleColorTransition;
}
