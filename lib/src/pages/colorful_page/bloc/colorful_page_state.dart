part of 'colorful_page_bloc.dart';


/// State represent [ColorfulPage]
@freezed
sealed class ColorfulPageState with _$ColorfulPageState {
  const factory ColorfulPageState({
    // ignore: avoid_unused_parameters
    required List<Color> colors,
    // ignore: avoid_unused_parameters
    @Default(EColorMode.animatedGradient) EColorMode mode,

    // ignore: avoid_unused_parameters
    @Default(false) bool autoTransition,
  }) = _ColorfulPageState;
}
