// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nit_notifications_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NitNotificationsStateModel {
  Object? get message;
  Duration? get duration;

  /// Create a copy of NitNotificationsStateModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $NitNotificationsStateModelCopyWith<NitNotificationsStateModel>
      get copyWith =>
          _$NitNotificationsStateModelCopyWithImpl<NitNotificationsStateModel>(
              this as NitNotificationsStateModel, _$identity);

  @override
  bool operator ==(Object other) {
    final _this = this as NitNotificationsStateModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is NitNotificationsStateModel &&
            const DeepCollectionEquality()
                .equals(other.message, _this.message) &&
            (identical(other.duration, _this.duration) ||
                other.duration == _this.duration));
  }

  @override
  int get hashCode {
    final _this = this as NitNotificationsStateModel;
    return Object.hash(runtimeType,
        const DeepCollectionEquality().hash(_this.message), _this.duration);
  }

  @override
  String toString() {
    final _this = this as NitNotificationsStateModel;
    return 'NitNotificationsStateModel(message: ${_this.message}, duration: ${_this.duration})';
  }
}

/// @nodoc
abstract mixin class $NitNotificationsStateModelCopyWith<$Res> {
  factory $NitNotificationsStateModelCopyWith(NitNotificationsStateModel value,
          $Res Function(NitNotificationsStateModel) _then) =
      _$NitNotificationsStateModelCopyWithImpl;
  @useResult
  $Res call({Object? message, Duration? duration});
}

/// @nodoc
class _$NitNotificationsStateModelCopyWithImpl<$Res>
    implements $NitNotificationsStateModelCopyWith<$Res> {
  _$NitNotificationsStateModelCopyWithImpl(this._self, this._then);

  final NitNotificationsStateModel _self;
  final $Res Function(NitNotificationsStateModel) _then;

  /// Create a copy of NitNotificationsStateModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = freezed,
    Object? duration = freezed,
  }) {
    return _then(NitNotificationsStateModel(
      message: freezed == message ? _self.message : message,
      duration: freezed == duration
          ? _self.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration?,
    ));
  }
}

/// Adds pattern-matching-related methods to [NitNotificationsStateModel].
extension NitNotificationsStateModelPatterns on NitNotificationsStateModel {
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
    TResult Function(_NitNotificationsStateModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _NitNotificationsStateModel() when $default != null:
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
    TResult Function(_NitNotificationsStateModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _NitNotificationsStateModel():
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
    TResult? Function(_NitNotificationsStateModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _NitNotificationsStateModel() when $default != null:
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
    TResult Function(Object? message, Duration? duration)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _NitNotificationsStateModel() when $default != null:
        return $default(_that.message, _that.duration);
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
    TResult Function(Object? message, Duration? duration) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _NitNotificationsStateModel():
        return $default(_that.message, _that.duration);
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
    TResult? Function(Object? message, Duration? duration)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _NitNotificationsStateModel() when $default != null:
        return $default(_that.message, _that.duration);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _NitNotificationsStateModel implements NitNotificationsStateModel {
  const _NitNotificationsStateModel({this.message, this.duration});

  @override
  final Object? message;
  @override
  final Duration? duration;

  /// Create a copy of NitNotificationsStateModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$NitNotificationsStateModelCopyWith<_NitNotificationsStateModel>
      get copyWith => __$NitNotificationsStateModelCopyWithImpl<
          _NitNotificationsStateModel>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _NitNotificationsStateModel &&
            const DeepCollectionEquality().equals(other.message, message) &&
            (identical(other.duration, duration) ||
                other.duration == duration));
  }

  @override
  int get hashCode {
    return Object.hash(
        runtimeType, const DeepCollectionEquality().hash(message), duration);
  }

  @override
  String toString() {
    return 'NitNotificationsStateModel(message: $message, duration: $duration)';
  }
}

/// @nodoc
abstract mixin class _$NitNotificationsStateModelCopyWith<$Res>
    implements $NitNotificationsStateModelCopyWith<$Res> {
  factory _$NitNotificationsStateModelCopyWith(
          _NitNotificationsStateModel value,
          $Res Function(_NitNotificationsStateModel) _then) =
      __$NitNotificationsStateModelCopyWithImpl;
  @override
  @useResult
  $Res call({Object? message, Duration? duration});
}

/// @nodoc
class __$NitNotificationsStateModelCopyWithImpl<$Res>
    implements _$NitNotificationsStateModelCopyWith<$Res> {
  __$NitNotificationsStateModelCopyWithImpl(this._self, this._then);

  final _NitNotificationsStateModel _self;
  final $Res Function(_NitNotificationsStateModel) _then;

  /// Create a copy of NitNotificationsStateModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? message = freezed,
    Object? duration = freezed,
  }) {
    return _then(_NitNotificationsStateModel(
      message: freezed == message ? _self.message : message,
      duration: freezed == duration
          ? _self.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration?,
    ));
  }
}

// dart format on
