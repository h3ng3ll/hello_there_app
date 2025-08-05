// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'colorful_page_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ColorfulPageEvent {
  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is ColorfulPageEvent);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'ColorfulPageEvent()';
  }
}

/// @nodoc
class $ColorfulPageEventCopyWith<$Res> {
  $ColorfulPageEventCopyWith(
      ColorfulPageEvent _, $Res Function(ColorfulPageEvent) __);
}

/// Adds pattern-matching-related methods to [ColorfulPageEvent].
extension ColorfulPageEventPatterns on ColorfulPageEvent {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeColor value)? changeColor,
    TResult Function(_ChangeMode value)? changeMode,
    TResult Function(_ToggleColorTransition value)? toggleColorTransition,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor(_that);
      case _ChangeMode() when changeMode != null:
        return changeMode(_that);
      case _ToggleColorTransition() when toggleColorTransition != null:
        return toggleColorTransition(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangeColor value) changeColor,
    required TResult Function(_ChangeMode value) changeMode,
    required TResult Function(_ToggleColorTransition value)
        toggleColorTransition,
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor():
        return changeColor(_that);
      case _ChangeMode():
        return changeMode(_that);
      case _ToggleColorTransition():
        return toggleColorTransition(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeColor value)? changeColor,
    TResult? Function(_ChangeMode value)? changeMode,
    TResult? Function(_ToggleColorTransition value)? toggleColorTransition,
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor(_that);
      case _ChangeMode() when changeMode != null:
        return changeMode(_that);
      case _ToggleColorTransition() when toggleColorTransition != null:
        return toggleColorTransition(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? changeColor,
    TResult Function(EColorMode mode)? changeMode,
    TResult Function()? toggleColorTransition,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor();
      case _ChangeMode() when changeMode != null:
        return changeMode(_that.mode);
      case _ToggleColorTransition() when toggleColorTransition != null:
        return toggleColorTransition();
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() changeColor,
    required TResult Function(EColorMode mode) changeMode,
    required TResult Function() toggleColorTransition,
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor():
        return changeColor();
      case _ChangeMode():
        return changeMode(_that.mode);
      case _ToggleColorTransition():
        return toggleColorTransition();
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? changeColor,
    TResult? Function(EColorMode mode)? changeMode,
    TResult? Function()? toggleColorTransition,
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor();
      case _ChangeMode() when changeMode != null:
        return changeMode(_that.mode);
      case _ToggleColorTransition() when toggleColorTransition != null:
        return toggleColorTransition();
      case _:
        return null;
    }
  }
}

/// @nodoc

class _ChangeColor implements ColorfulPageEvent {
  const _ChangeColor();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _ChangeColor);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'ColorfulPageEvent.changeColor()';
  }
}

/// @nodoc

class _ChangeMode implements ColorfulPageEvent {
  const _ChangeMode({required this.mode});

// ignore: avoid_unused_parameters
  final EColorMode mode;

  /// Create a copy of ColorfulPageEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ChangeModeCopyWith<_ChangeMode> get copyWith =>
      __$ChangeModeCopyWithImpl<_ChangeMode>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ChangeMode &&
            (identical(other.mode, mode) || other.mode == mode));
  }

  @override
  int get hashCode => Object.hash(runtimeType, mode);

  @override
  String toString() {
    return 'ColorfulPageEvent.changeMode(mode: $mode)';
  }
}

/// @nodoc
abstract mixin class _$ChangeModeCopyWith<$Res>
    implements $ColorfulPageEventCopyWith<$Res> {
  factory _$ChangeModeCopyWith(
          _ChangeMode value, $Res Function(_ChangeMode) _then) =
      __$ChangeModeCopyWithImpl;
  @useResult
  $Res call({EColorMode mode});
}

/// @nodoc
class __$ChangeModeCopyWithImpl<$Res> implements _$ChangeModeCopyWith<$Res> {
  __$ChangeModeCopyWithImpl(this._self, this._then);

  final _ChangeMode _self;
  final $Res Function(_ChangeMode) _then;

  /// Create a copy of ColorfulPageEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? mode = null,
  }) {
    return _then(_ChangeMode(
      mode: null == mode
          ? _self.mode
          : mode // ignore: cast_nullable_to_non_nullable
              as EColorMode,
    ));
  }
}

/// @nodoc

class _ToggleColorTransition implements ColorfulPageEvent {
  const _ToggleColorTransition();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _ToggleColorTransition);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'ColorfulPageEvent.toggleColorTransition()';
  }
}

/// @nodoc
mixin _$ColorfulPageState {
// ignore: avoid_unused_parameters
  List<Color> get colors; // ignore: avoid_unused_parameters
  EColorMode get mode; // ignore: avoid_unused_parameters
  bool get autoTransition;

  /// Create a copy of ColorfulPageState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ColorfulPageStateCopyWith<ColorfulPageState> get copyWith =>
      _$ColorfulPageStateCopyWithImpl<ColorfulPageState>(
          this as ColorfulPageState, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ColorfulPageState &&
            const DeepCollectionEquality().equals(other.colors, colors) &&
            (identical(other.mode, mode) || other.mode == mode) &&
            (identical(other.autoTransition, autoTransition) ||
                other.autoTransition == autoTransition));
  }

  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(colors), mode, autoTransition);

  @override
  String toString() {
    return 'ColorfulPageState(colors: $colors, mode: $mode, autoTransition: $autoTransition)';
  }
}

/// @nodoc
abstract mixin class $ColorfulPageStateCopyWith<$Res> {
  factory $ColorfulPageStateCopyWith(
          ColorfulPageState value, $Res Function(ColorfulPageState) _then) =
      _$ColorfulPageStateCopyWithImpl;
  @useResult
  $Res call({List<Color> colors, EColorMode mode, bool autoTransition});
}

/// @nodoc
class _$ColorfulPageStateCopyWithImpl<$Res>
    implements $ColorfulPageStateCopyWith<$Res> {
  _$ColorfulPageStateCopyWithImpl(this._self, this._then);

  final ColorfulPageState _self;
  final $Res Function(ColorfulPageState) _then;

  /// Create a copy of ColorfulPageState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? colors = null,
    Object? mode = null,
    Object? autoTransition = null,
  }) {
    return _then(_self.copyWith(
      colors: null == colors
          ? _self.colors
          : colors // ignore: cast_nullable_to_non_nullable
              as List<Color>,
      mode: null == mode
          ? _self.mode
          : mode // ignore: cast_nullable_to_non_nullable
              as EColorMode,
      autoTransition: null == autoTransition
          ? _self.autoTransition
          : autoTransition // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// Adds pattern-matching-related methods to [ColorfulPageState].
extension ColorfulPageStatePatterns on ColorfulPageState {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_ColorfulPageState value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_ColorfulPageState value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState():
        return $default(_that);
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_ColorfulPageState value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(List<Color> colors, EColorMode mode, bool autoTransition)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState() when $default != null:
        return $default(_that.colors, _that.mode, _that.autoTransition);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(List<Color> colors, EColorMode mode, bool autoTransition)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState():
        return $default(_that.colors, _that.mode, _that.autoTransition);
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(List<Color> colors, EColorMode mode, bool autoTransition)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState() when $default != null:
        return $default(_that.colors, _that.mode, _that.autoTransition);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _ColorfulPageState implements ColorfulPageState {
  const _ColorfulPageState(
      {required final List<Color> colors,
      this.mode = EColorMode.animatedGradient,
      this.autoTransition = false})
      : _colors = colors;

// ignore: avoid_unused_parameters
  final List<Color> _colors;
// ignore: avoid_unused_parameters
  @override
  List<Color> get colors {
    if (_colors is EqualUnmodifiableListView) return _colors;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_colors);
  }

// ignore: avoid_unused_parameters
  @override
  @JsonKey()
  final EColorMode mode;
// ignore: avoid_unused_parameters
  @override
  @JsonKey()
  final bool autoTransition;

  /// Create a copy of ColorfulPageState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ColorfulPageStateCopyWith<_ColorfulPageState> get copyWith =>
      __$ColorfulPageStateCopyWithImpl<_ColorfulPageState>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ColorfulPageState &&
            const DeepCollectionEquality().equals(other._colors, _colors) &&
            (identical(other.mode, mode) || other.mode == mode) &&
            (identical(other.autoTransition, autoTransition) ||
                other.autoTransition == autoTransition));
  }

  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(_colors), mode, autoTransition);

  @override
  String toString() {
    return 'ColorfulPageState(colors: $colors, mode: $mode, autoTransition: $autoTransition)';
  }
}

/// @nodoc
abstract mixin class _$ColorfulPageStateCopyWith<$Res>
    implements $ColorfulPageStateCopyWith<$Res> {
  factory _$ColorfulPageStateCopyWith(
          _ColorfulPageState value, $Res Function(_ColorfulPageState) _then) =
      __$ColorfulPageStateCopyWithImpl;
  @override
  @useResult
  $Res call({List<Color> colors, EColorMode mode, bool autoTransition});
}

/// @nodoc
class __$ColorfulPageStateCopyWithImpl<$Res>
    implements _$ColorfulPageStateCopyWith<$Res> {
  __$ColorfulPageStateCopyWithImpl(this._self, this._then);

  final _ColorfulPageState _self;
  final $Res Function(_ColorfulPageState) _then;

  /// Create a copy of ColorfulPageState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? colors = null,
    Object? mode = null,
    Object? autoTransition = null,
  }) {
    return _then(_ColorfulPageState(
      colors: null == colors
          ? _self._colors
          : colors // ignore: cast_nullable_to_non_nullable
              as List<Color>,
      mode: null == mode
          ? _self.mode
          : mode // ignore: cast_nullable_to_non_nullable
              as EColorMode,
      autoTransition: null == autoTransition
          ? _self.autoTransition
          : autoTransition // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

// dart format on
