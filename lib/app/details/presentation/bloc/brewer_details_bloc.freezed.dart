// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'brewer_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$BrewerDetailsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrewerDetailsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'BrewerDetailsEvent()';
}


}

/// @nodoc
class $BrewerDetailsEventCopyWith<$Res>  {
$BrewerDetailsEventCopyWith(BrewerDetailsEvent _, $Res Function(BrewerDetailsEvent) __);
}


/// Adds pattern-matching-related methods to [BrewerDetailsEvent].
extension BrewerDetailsEventPatterns on BrewerDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _LoadBrewEntityFromDB value)?  loadBrewEntityFromDB,TResult Function( _ToggleFavourite value)?  toggleFavourite,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LoadBrewEntityFromDB() when loadBrewEntityFromDB != null:
return loadBrewEntityFromDB(_that);case _ToggleFavourite() when toggleFavourite != null:
return toggleFavourite(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _LoadBrewEntityFromDB value)  loadBrewEntityFromDB,required TResult Function( _ToggleFavourite value)  toggleFavourite,}){
final _that = this;
switch (_that) {
case _LoadBrewEntityFromDB():
return loadBrewEntityFromDB(_that);case _ToggleFavourite():
return toggleFavourite(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _LoadBrewEntityFromDB value)?  loadBrewEntityFromDB,TResult? Function( _ToggleFavourite value)?  toggleFavourite,}){
final _that = this;
switch (_that) {
case _LoadBrewEntityFromDB() when loadBrewEntityFromDB != null:
return loadBrewEntityFromDB(_that);case _ToggleFavourite() when toggleFavourite != null:
return toggleFavourite(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  loadBrewEntityFromDB,TResult Function( BrewerEntity entity)?  toggleFavourite,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LoadBrewEntityFromDB() when loadBrewEntityFromDB != null:
return loadBrewEntityFromDB(_that.id);case _ToggleFavourite() when toggleFavourite != null:
return toggleFavourite(_that.entity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  loadBrewEntityFromDB,required TResult Function( BrewerEntity entity)  toggleFavourite,}) {final _that = this;
switch (_that) {
case _LoadBrewEntityFromDB():
return loadBrewEntityFromDB(_that.id);case _ToggleFavourite():
return toggleFavourite(_that.entity);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  loadBrewEntityFromDB,TResult? Function( BrewerEntity entity)?  toggleFavourite,}) {final _that = this;
switch (_that) {
case _LoadBrewEntityFromDB() when loadBrewEntityFromDB != null:
return loadBrewEntityFromDB(_that.id);case _ToggleFavourite() when toggleFavourite != null:
return toggleFavourite(_that.entity);case _:
  return null;

}
}

}

/// @nodoc


class _LoadBrewEntityFromDB implements BrewerDetailsEvent {
  const _LoadBrewEntityFromDB({required this.id});
  

 final  String id;

/// Create a copy of BrewerDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LoadBrewEntityFromDBCopyWith<_LoadBrewEntityFromDB> get copyWith => __$LoadBrewEntityFromDBCopyWithImpl<_LoadBrewEntityFromDB>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LoadBrewEntityFromDB&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'BrewerDetailsEvent.loadBrewEntityFromDB(id: $id)';
}


}

/// @nodoc
abstract mixin class _$LoadBrewEntityFromDBCopyWith<$Res> implements $BrewerDetailsEventCopyWith<$Res> {
  factory _$LoadBrewEntityFromDBCopyWith(_LoadBrewEntityFromDB value, $Res Function(_LoadBrewEntityFromDB) _then) = __$LoadBrewEntityFromDBCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class __$LoadBrewEntityFromDBCopyWithImpl<$Res>
    implements _$LoadBrewEntityFromDBCopyWith<$Res> {
  __$LoadBrewEntityFromDBCopyWithImpl(this._self, this._then);

  final _LoadBrewEntityFromDB _self;
  final $Res Function(_LoadBrewEntityFromDB) _then;

/// Create a copy of BrewerDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_LoadBrewEntityFromDB(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _ToggleFavourite implements BrewerDetailsEvent {
  const _ToggleFavourite({required this.entity});
  

 final  BrewerEntity entity;

/// Create a copy of BrewerDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ToggleFavouriteCopyWith<_ToggleFavourite> get copyWith => __$ToggleFavouriteCopyWithImpl<_ToggleFavourite>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ToggleFavourite&&(identical(other.entity, entity) || other.entity == entity));
}


@override
int get hashCode => Object.hash(runtimeType,entity);

@override
String toString() {
  return 'BrewerDetailsEvent.toggleFavourite(entity: $entity)';
}


}

/// @nodoc
abstract mixin class _$ToggleFavouriteCopyWith<$Res> implements $BrewerDetailsEventCopyWith<$Res> {
  factory _$ToggleFavouriteCopyWith(_ToggleFavourite value, $Res Function(_ToggleFavourite) _then) = __$ToggleFavouriteCopyWithImpl;
@useResult
$Res call({
 BrewerEntity entity
});


$BrewerEntityCopyWith<$Res> get entity;

}
/// @nodoc
class __$ToggleFavouriteCopyWithImpl<$Res>
    implements _$ToggleFavouriteCopyWith<$Res> {
  __$ToggleFavouriteCopyWithImpl(this._self, this._then);

  final _ToggleFavourite _self;
  final $Res Function(_ToggleFavourite) _then;

/// Create a copy of BrewerDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? entity = null,}) {
  return _then(_ToggleFavourite(
entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as BrewerEntity,
  ));
}

/// Create a copy of BrewerDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrewerEntityCopyWith<$Res> get entity {
  
  return $BrewerEntityCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}
}

/// @nodoc
mixin _$BrewerDetailsState {

 GetFavoriteBrewersUsecase get getFavoriteUsecase; AddFavoriteBrewerUsecase get addFavoriteUsecase; DeleteFavoriteBrewerUsecase get deleteFavoriteUsecase; BrewerDetailsStatus get status; bool get isFavorite; String get errorMessage;
/// Create a copy of BrewerDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrewerDetailsStateCopyWith<BrewerDetailsState> get copyWith => _$BrewerDetailsStateCopyWithImpl<BrewerDetailsState>(this as BrewerDetailsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrewerDetailsState&&(identical(other.getFavoriteUsecase, getFavoriteUsecase) || other.getFavoriteUsecase == getFavoriteUsecase)&&(identical(other.addFavoriteUsecase, addFavoriteUsecase) || other.addFavoriteUsecase == addFavoriteUsecase)&&(identical(other.deleteFavoriteUsecase, deleteFavoriteUsecase) || other.deleteFavoriteUsecase == deleteFavoriteUsecase)&&(identical(other.status, status) || other.status == status)&&(identical(other.isFavorite, isFavorite) || other.isFavorite == isFavorite)&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage));
}


@override
int get hashCode => Object.hash(runtimeType,getFavoriteUsecase,addFavoriteUsecase,deleteFavoriteUsecase,status,isFavorite,errorMessage);

@override
String toString() {
  return 'BrewerDetailsState(getFavoriteUsecase: $getFavoriteUsecase, addFavoriteUsecase: $addFavoriteUsecase, deleteFavoriteUsecase: $deleteFavoriteUsecase, status: $status, isFavorite: $isFavorite, errorMessage: $errorMessage)';
}


}

/// @nodoc
abstract mixin class $BrewerDetailsStateCopyWith<$Res>  {
  factory $BrewerDetailsStateCopyWith(BrewerDetailsState value, $Res Function(BrewerDetailsState) _then) = _$BrewerDetailsStateCopyWithImpl;
@useResult
$Res call({
 GetFavoriteBrewersUsecase getFavoriteUsecase, AddFavoriteBrewerUsecase addFavoriteUsecase, DeleteFavoriteBrewerUsecase deleteFavoriteUsecase, BrewerDetailsStatus status, bool isFavorite, String errorMessage
});




}
/// @nodoc
class _$BrewerDetailsStateCopyWithImpl<$Res>
    implements $BrewerDetailsStateCopyWith<$Res> {
  _$BrewerDetailsStateCopyWithImpl(this._self, this._then);

  final BrewerDetailsState _self;
  final $Res Function(BrewerDetailsState) _then;

/// Create a copy of BrewerDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? getFavoriteUsecase = null,Object? addFavoriteUsecase = null,Object? deleteFavoriteUsecase = null,Object? status = null,Object? isFavorite = null,Object? errorMessage = null,}) {
  return _then(_self.copyWith(
getFavoriteUsecase: null == getFavoriteUsecase ? _self.getFavoriteUsecase : getFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as GetFavoriteBrewersUsecase,addFavoriteUsecase: null == addFavoriteUsecase ? _self.addFavoriteUsecase : addFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as AddFavoriteBrewerUsecase,deleteFavoriteUsecase: null == deleteFavoriteUsecase ? _self.deleteFavoriteUsecase : deleteFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as DeleteFavoriteBrewerUsecase,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as BrewerDetailsStatus,isFavorite: null == isFavorite ? _self.isFavorite : isFavorite // ignore: cast_nullable_to_non_nullable
as bool,errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [BrewerDetailsState].
extension BrewerDetailsStatePatterns on BrewerDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrewerDetailsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrewerDetailsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrewerDetailsState value)  $default,){
final _that = this;
switch (_that) {
case _BrewerDetailsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrewerDetailsState value)?  $default,){
final _that = this;
switch (_that) {
case _BrewerDetailsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( GetFavoriteBrewersUsecase getFavoriteUsecase,  AddFavoriteBrewerUsecase addFavoriteUsecase,  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,  BrewerDetailsStatus status,  bool isFavorite,  String errorMessage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrewerDetailsState() when $default != null:
return $default(_that.getFavoriteUsecase,_that.addFavoriteUsecase,_that.deleteFavoriteUsecase,_that.status,_that.isFavorite,_that.errorMessage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( GetFavoriteBrewersUsecase getFavoriteUsecase,  AddFavoriteBrewerUsecase addFavoriteUsecase,  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,  BrewerDetailsStatus status,  bool isFavorite,  String errorMessage)  $default,) {final _that = this;
switch (_that) {
case _BrewerDetailsState():
return $default(_that.getFavoriteUsecase,_that.addFavoriteUsecase,_that.deleteFavoriteUsecase,_that.status,_that.isFavorite,_that.errorMessage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( GetFavoriteBrewersUsecase getFavoriteUsecase,  AddFavoriteBrewerUsecase addFavoriteUsecase,  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,  BrewerDetailsStatus status,  bool isFavorite,  String errorMessage)?  $default,) {final _that = this;
switch (_that) {
case _BrewerDetailsState() when $default != null:
return $default(_that.getFavoriteUsecase,_that.addFavoriteUsecase,_that.deleteFavoriteUsecase,_that.status,_that.isFavorite,_that.errorMessage);case _:
  return null;

}
}

}

/// @nodoc


class _BrewerDetailsState implements BrewerDetailsState {
  const _BrewerDetailsState({required this.getFavoriteUsecase, required this.addFavoriteUsecase, required this.deleteFavoriteUsecase, this.status = BrewerDetailsStatus.initial, this.isFavorite = false, this.errorMessage = ''});
  

@override final  GetFavoriteBrewersUsecase getFavoriteUsecase;
@override final  AddFavoriteBrewerUsecase addFavoriteUsecase;
@override final  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase;
@override@JsonKey() final  BrewerDetailsStatus status;
@override@JsonKey() final  bool isFavorite;
@override@JsonKey() final  String errorMessage;

/// Create a copy of BrewerDetailsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrewerDetailsStateCopyWith<_BrewerDetailsState> get copyWith => __$BrewerDetailsStateCopyWithImpl<_BrewerDetailsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrewerDetailsState&&(identical(other.getFavoriteUsecase, getFavoriteUsecase) || other.getFavoriteUsecase == getFavoriteUsecase)&&(identical(other.addFavoriteUsecase, addFavoriteUsecase) || other.addFavoriteUsecase == addFavoriteUsecase)&&(identical(other.deleteFavoriteUsecase, deleteFavoriteUsecase) || other.deleteFavoriteUsecase == deleteFavoriteUsecase)&&(identical(other.status, status) || other.status == status)&&(identical(other.isFavorite, isFavorite) || other.isFavorite == isFavorite)&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage));
}


@override
int get hashCode => Object.hash(runtimeType,getFavoriteUsecase,addFavoriteUsecase,deleteFavoriteUsecase,status,isFavorite,errorMessage);

@override
String toString() {
  return 'BrewerDetailsState(getFavoriteUsecase: $getFavoriteUsecase, addFavoriteUsecase: $addFavoriteUsecase, deleteFavoriteUsecase: $deleteFavoriteUsecase, status: $status, isFavorite: $isFavorite, errorMessage: $errorMessage)';
}


}

/// @nodoc
abstract mixin class _$BrewerDetailsStateCopyWith<$Res> implements $BrewerDetailsStateCopyWith<$Res> {
  factory _$BrewerDetailsStateCopyWith(_BrewerDetailsState value, $Res Function(_BrewerDetailsState) _then) = __$BrewerDetailsStateCopyWithImpl;
@override @useResult
$Res call({
 GetFavoriteBrewersUsecase getFavoriteUsecase, AddFavoriteBrewerUsecase addFavoriteUsecase, DeleteFavoriteBrewerUsecase deleteFavoriteUsecase, BrewerDetailsStatus status, bool isFavorite, String errorMessage
});




}
/// @nodoc
class __$BrewerDetailsStateCopyWithImpl<$Res>
    implements _$BrewerDetailsStateCopyWith<$Res> {
  __$BrewerDetailsStateCopyWithImpl(this._self, this._then);

  final _BrewerDetailsState _self;
  final $Res Function(_BrewerDetailsState) _then;

/// Create a copy of BrewerDetailsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? getFavoriteUsecase = null,Object? addFavoriteUsecase = null,Object? deleteFavoriteUsecase = null,Object? status = null,Object? isFavorite = null,Object? errorMessage = null,}) {
  return _then(_BrewerDetailsState(
getFavoriteUsecase: null == getFavoriteUsecase ? _self.getFavoriteUsecase : getFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as GetFavoriteBrewersUsecase,addFavoriteUsecase: null == addFavoriteUsecase ? _self.addFavoriteUsecase : addFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as AddFavoriteBrewerUsecase,deleteFavoriteUsecase: null == deleteFavoriteUsecase ? _self.deleteFavoriteUsecase : deleteFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as DeleteFavoriteBrewerUsecase,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as BrewerDetailsStatus,isFavorite: null == isFavorite ? _self.isFavorite : isFavorite // ignore: cast_nullable_to_non_nullable
as bool,errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
