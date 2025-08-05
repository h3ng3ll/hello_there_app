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
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor(_that);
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
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor():
        return changeColor(_that);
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
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor(_that);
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
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor();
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
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor():
        return changeColor();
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
  }) {
    final _that = this;
    switch (_that) {
      case _ChangeColor() when changeColor != null:
        return changeColor();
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
mixin _$ColorfulPageState {
  Color get color;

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
            (identical(other.color, color) || other.color == color));
  }

  @override
  int get hashCode => Object.hash(runtimeType, color);

  @override
  String toString() {
    return 'ColorfulPageState(color: $color)';
  }
}

/// @nodoc
abstract mixin class $ColorfulPageStateCopyWith<$Res> {
  factory $ColorfulPageStateCopyWith(
          ColorfulPageState value, $Res Function(ColorfulPageState) _then) =
      _$ColorfulPageStateCopyWithImpl;
  @useResult
  $Res call({Color color});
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
    Object? color = null,
  }) {
    return _then(_self.copyWith(
      color: null == color
          ? _self.color
          : color // ignore: cast_nullable_to_non_nullable
              as Color,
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
    TResult Function(Color color)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState() when $default != null:
        return $default(_that.color);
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
    TResult Function(Color color) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState():
        return $default(_that.color);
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
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(Color color)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ColorfulPageState() when $default != null:
        return $default(_that.color);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _ColorfulPageState implements ColorfulPageState {
  const _ColorfulPageState({required this.color});

  @override
  final Color color;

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
            (identical(other.color, color) || other.color == color));
  }

  @override
  int get hashCode => Object.hash(runtimeType, color);

  @override
  String toString() {
    return 'ColorfulPageState(color: $color)';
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
  $Res call({Color color});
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
    Object? color = null,
  }) {
    return _then(_ColorfulPageState(
      color: null == color
          ? _self.color
          : color // ignore: cast_nullable_to_non_nullable
              as Color,
    ));
  }
}

// dart format on
