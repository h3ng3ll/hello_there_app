part of 'colorful_page_bloc.dart';

/// events for [ColorfulPageBloc]
@freezed
class ColorfulPageEvent with _$ColorfulPageEvent {
  /// change random color for [ColorfulPageState]
  const factory ColorfulPageEvent.changeColor() = _ChangeColor;
}
