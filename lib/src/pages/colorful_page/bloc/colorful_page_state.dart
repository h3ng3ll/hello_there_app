part of 'colorful_page_bloc.dart';

/// State represent [ColorfulPage]
@freezed
sealed class ColorfulPageState with _$ColorfulPageState {
  const factory ColorfulPageState({
    // ignore: avoid_unused_parameters
    required Color color,
  }) = _ColorfulPageState;
}
