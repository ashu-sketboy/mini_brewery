// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'favorite_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$FavoriteEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FavoriteEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'FavoriteEvent()';
}


}

/// @nodoc
class $FavoriteEventCopyWith<$Res>  {
$FavoriteEventCopyWith(FavoriteEvent _, $Res Function(FavoriteEvent) __);
}


/// Adds pattern-matching-related methods to [FavoriteEvent].
extension FavoriteEventPatterns on FavoriteEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _GetBrewersList value)?  getBrewersList,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _GetBrewersList value)  getBrewersList,}){
final _that = this;
switch (_that) {
case _GetBrewersList():
return getBrewersList(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _GetBrewersList value)?  getBrewersList,}){
final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  getBrewersList,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  getBrewersList,}) {final _that = this;
switch (_that) {
case _GetBrewersList():
return getBrewersList();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  getBrewersList,}) {final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList();case _:
  return null;

}
}

}

/// @nodoc


class _GetBrewersList implements FavoriteEvent {
  const _GetBrewersList();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetBrewersList);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'FavoriteEvent.getBrewersList()';
}


}




/// @nodoc
mixin _$FavoriteState {

 GetFavoriteBrewersUsecase get usecase; FavoriteStatus get status; String get errorMessage; List<BrewerEntity> get brewers;
/// Create a copy of FavoriteState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FavoriteStateCopyWith<FavoriteState> get copyWith => _$FavoriteStateCopyWithImpl<FavoriteState>(this as FavoriteState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FavoriteState&&(identical(other.usecase, usecase) || other.usecase == usecase)&&(identical(other.status, status) || other.status == status)&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&const DeepCollectionEquality().equals(other.brewers, brewers));
}


@override
int get hashCode => Object.hash(runtimeType,usecase,status,errorMessage,const DeepCollectionEquality().hash(brewers));

@override
String toString() {
  return 'FavoriteState(usecase: $usecase, status: $status, errorMessage: $errorMessage, brewers: $brewers)';
}


}

/// @nodoc
abstract mixin class $FavoriteStateCopyWith<$Res>  {
  factory $FavoriteStateCopyWith(FavoriteState value, $Res Function(FavoriteState) _then) = _$FavoriteStateCopyWithImpl;
@useResult
$Res call({
 GetFavoriteBrewersUsecase usecase, FavoriteStatus status, String errorMessage, List<BrewerEntity> brewers
});




}
/// @nodoc
class _$FavoriteStateCopyWithImpl<$Res>
    implements $FavoriteStateCopyWith<$Res> {
  _$FavoriteStateCopyWithImpl(this._self, this._then);

  final FavoriteState _self;
  final $Res Function(FavoriteState) _then;

/// Create a copy of FavoriteState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? usecase = null,Object? status = null,Object? errorMessage = null,Object? brewers = null,}) {
  return _then(_self.copyWith(
usecase: null == usecase ? _self.usecase : usecase // ignore: cast_nullable_to_non_nullable
as GetFavoriteBrewersUsecase,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FavoriteStatus,errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,brewers: null == brewers ? _self.brewers : brewers // ignore: cast_nullable_to_non_nullable
as List<BrewerEntity>,
  ));
}

}


/// Adds pattern-matching-related methods to [FavoriteState].
extension FavoriteStatePatterns on FavoriteState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FavoriteState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FavoriteState() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FavoriteState value)  $default,){
final _that = this;
switch (_that) {
case _FavoriteState():
return $default(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FavoriteState value)?  $default,){
final _that = this;
switch (_that) {
case _FavoriteState() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( GetFavoriteBrewersUsecase usecase,  FavoriteStatus status,  String errorMessage,  List<BrewerEntity> brewers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FavoriteState() when $default != null:
return $default(_that.usecase,_that.status,_that.errorMessage,_that.brewers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( GetFavoriteBrewersUsecase usecase,  FavoriteStatus status,  String errorMessage,  List<BrewerEntity> brewers)  $default,) {final _that = this;
switch (_that) {
case _FavoriteState():
return $default(_that.usecase,_that.status,_that.errorMessage,_that.brewers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( GetFavoriteBrewersUsecase usecase,  FavoriteStatus status,  String errorMessage,  List<BrewerEntity> brewers)?  $default,) {final _that = this;
switch (_that) {
case _FavoriteState() when $default != null:
return $default(_that.usecase,_that.status,_that.errorMessage,_that.brewers);case _:
  return null;

}
}

}

/// @nodoc


class _FavoriteState implements FavoriteState {
  const _FavoriteState({required this.usecase, this.status = FavoriteStatus.initial, this.errorMessage = '', final  List<BrewerEntity> brewers = const []}): _brewers = brewers;
  

@override final  GetFavoriteBrewersUsecase usecase;
@override@JsonKey() final  FavoriteStatus status;
@override@JsonKey() final  String errorMessage;
 final  List<BrewerEntity> _brewers;
@override@JsonKey() List<BrewerEntity> get brewers {
  if (_brewers is EqualUnmodifiableListView) return _brewers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_brewers);
}


/// Create a copy of FavoriteState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FavoriteStateCopyWith<_FavoriteState> get copyWith => __$FavoriteStateCopyWithImpl<_FavoriteState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FavoriteState&&(identical(other.usecase, usecase) || other.usecase == usecase)&&(identical(other.status, status) || other.status == status)&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&const DeepCollectionEquality().equals(other._brewers, _brewers));
}


@override
int get hashCode => Object.hash(runtimeType,usecase,status,errorMessage,const DeepCollectionEquality().hash(_brewers));

@override
String toString() {
  return 'FavoriteState(usecase: $usecase, status: $status, errorMessage: $errorMessage, brewers: $brewers)';
}


}

/// @nodoc
abstract mixin class _$FavoriteStateCopyWith<$Res> implements $FavoriteStateCopyWith<$Res> {
  factory _$FavoriteStateCopyWith(_FavoriteState value, $Res Function(_FavoriteState) _then) = __$FavoriteStateCopyWithImpl;
@override @useResult
$Res call({
 GetFavoriteBrewersUsecase usecase, FavoriteStatus status, String errorMessage, List<BrewerEntity> brewers
});




}
/// @nodoc
class __$FavoriteStateCopyWithImpl<$Res>
    implements _$FavoriteStateCopyWith<$Res> {
  __$FavoriteStateCopyWithImpl(this._self, this._then);

  final _FavoriteState _self;
  final $Res Function(_FavoriteState) _then;

/// Create a copy of FavoriteState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? usecase = null,Object? status = null,Object? errorMessage = null,Object? brewers = null,}) {
  return _then(_FavoriteState(
usecase: null == usecase ? _self.usecase : usecase // ignore: cast_nullable_to_non_nullable
as GetFavoriteBrewersUsecase,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FavoriteStatus,errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,brewers: null == brewers ? _self._brewers : brewers // ignore: cast_nullable_to_non_nullable
as List<BrewerEntity>,
  ));
}


}

// dart format on
