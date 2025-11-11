// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'home_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$HomeEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'HomeEvent()';
}


}

/// @nodoc
class $HomeEventCopyWith<$Res>  {
$HomeEventCopyWith(HomeEvent _, $Res Function(HomeEvent) __);
}


/// Adds pattern-matching-related methods to [HomeEvent].
extension HomeEventPatterns on HomeEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _GetBrewersList value)?  getBrewersList,TResult Function( _ToggleFavourite value)?  toggleFavourite,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList(_that);case _ToggleFavourite() when toggleFavourite != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _GetBrewersList value)  getBrewersList,required TResult Function( _ToggleFavourite value)  toggleFavourite,}){
final _that = this;
switch (_that) {
case _GetBrewersList():
return getBrewersList(_that);case _ToggleFavourite():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _GetBrewersList value)?  getBrewersList,TResult? Function( _ToggleFavourite value)?  toggleFavourite,}){
final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList(_that);case _ToggleFavourite() when toggleFavourite != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int pageNo,  int limit)?  getBrewersList,TResult Function( int index)?  toggleFavourite,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList(_that.pageNo,_that.limit);case _ToggleFavourite() when toggleFavourite != null:
return toggleFavourite(_that.index);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int pageNo,  int limit)  getBrewersList,required TResult Function( int index)  toggleFavourite,}) {final _that = this;
switch (_that) {
case _GetBrewersList():
return getBrewersList(_that.pageNo,_that.limit);case _ToggleFavourite():
return toggleFavourite(_that.index);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int pageNo,  int limit)?  getBrewersList,TResult? Function( int index)?  toggleFavourite,}) {final _that = this;
switch (_that) {
case _GetBrewersList() when getBrewersList != null:
return getBrewersList(_that.pageNo,_that.limit);case _ToggleFavourite() when toggleFavourite != null:
return toggleFavourite(_that.index);case _:
  return null;

}
}

}

/// @nodoc


class _GetBrewersList implements HomeEvent {
  const _GetBrewersList({this.pageNo = 1, this.limit = 10});
  

@JsonKey() final  int pageNo;
@JsonKey() final  int limit;

/// Create a copy of HomeEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetBrewersListCopyWith<_GetBrewersList> get copyWith => __$GetBrewersListCopyWithImpl<_GetBrewersList>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetBrewersList&&(identical(other.pageNo, pageNo) || other.pageNo == pageNo)&&(identical(other.limit, limit) || other.limit == limit));
}


@override
int get hashCode => Object.hash(runtimeType,pageNo,limit);

@override
String toString() {
  return 'HomeEvent.getBrewersList(pageNo: $pageNo, limit: $limit)';
}


}

/// @nodoc
abstract mixin class _$GetBrewersListCopyWith<$Res> implements $HomeEventCopyWith<$Res> {
  factory _$GetBrewersListCopyWith(_GetBrewersList value, $Res Function(_GetBrewersList) _then) = __$GetBrewersListCopyWithImpl;
@useResult
$Res call({
 int pageNo, int limit
});




}
/// @nodoc
class __$GetBrewersListCopyWithImpl<$Res>
    implements _$GetBrewersListCopyWith<$Res> {
  __$GetBrewersListCopyWithImpl(this._self, this._then);

  final _GetBrewersList _self;
  final $Res Function(_GetBrewersList) _then;

/// Create a copy of HomeEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? pageNo = null,Object? limit = null,}) {
  return _then(_GetBrewersList(
pageNo: null == pageNo ? _self.pageNo : pageNo // ignore: cast_nullable_to_non_nullable
as int,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class _ToggleFavourite implements HomeEvent {
  const _ToggleFavourite({required this.index});
  

 final  int index;

/// Create a copy of HomeEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ToggleFavouriteCopyWith<_ToggleFavourite> get copyWith => __$ToggleFavouriteCopyWithImpl<_ToggleFavourite>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ToggleFavourite&&(identical(other.index, index) || other.index == index));
}


@override
int get hashCode => Object.hash(runtimeType,index);

@override
String toString() {
  return 'HomeEvent.toggleFavourite(index: $index)';
}


}

/// @nodoc
abstract mixin class _$ToggleFavouriteCopyWith<$Res> implements $HomeEventCopyWith<$Res> {
  factory _$ToggleFavouriteCopyWith(_ToggleFavourite value, $Res Function(_ToggleFavourite) _then) = __$ToggleFavouriteCopyWithImpl;
@useResult
$Res call({
 int index
});




}
/// @nodoc
class __$ToggleFavouriteCopyWithImpl<$Res>
    implements _$ToggleFavouriteCopyWith<$Res> {
  __$ToggleFavouriteCopyWithImpl(this._self, this._then);

  final _ToggleFavourite _self;
  final $Res Function(_ToggleFavourite) _then;

/// Create a copy of HomeEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? index = null,}) {
  return _then(_ToggleFavourite(
index: null == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc
mixin _$HomeState {

 GetBrewersUsecase get usecase; GetFavoriteBrewersUsecase get getFavoriteUsecase; AddFavoriteBrewerUsecase get addFavoriteUsecase; DeleteFavoriteBrewerUsecase get deleteFavoriteUsecase; HomeStatus get status; String get errorMessage; int get pageNo; bool get isLastPage; List<BrewerEntity> get brewers;
/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HomeStateCopyWith<HomeState> get copyWith => _$HomeStateCopyWithImpl<HomeState>(this as HomeState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeState&&(identical(other.usecase, usecase) || other.usecase == usecase)&&(identical(other.getFavoriteUsecase, getFavoriteUsecase) || other.getFavoriteUsecase == getFavoriteUsecase)&&(identical(other.addFavoriteUsecase, addFavoriteUsecase) || other.addFavoriteUsecase == addFavoriteUsecase)&&(identical(other.deleteFavoriteUsecase, deleteFavoriteUsecase) || other.deleteFavoriteUsecase == deleteFavoriteUsecase)&&(identical(other.status, status) || other.status == status)&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.pageNo, pageNo) || other.pageNo == pageNo)&&(identical(other.isLastPage, isLastPage) || other.isLastPage == isLastPage)&&const DeepCollectionEquality().equals(other.brewers, brewers));
}


@override
int get hashCode => Object.hash(runtimeType,usecase,getFavoriteUsecase,addFavoriteUsecase,deleteFavoriteUsecase,status,errorMessage,pageNo,isLastPage,const DeepCollectionEquality().hash(brewers));

@override
String toString() {
  return 'HomeState(usecase: $usecase, getFavoriteUsecase: $getFavoriteUsecase, addFavoriteUsecase: $addFavoriteUsecase, deleteFavoriteUsecase: $deleteFavoriteUsecase, status: $status, errorMessage: $errorMessage, pageNo: $pageNo, isLastPage: $isLastPage, brewers: $brewers)';
}


}

/// @nodoc
abstract mixin class $HomeStateCopyWith<$Res>  {
  factory $HomeStateCopyWith(HomeState value, $Res Function(HomeState) _then) = _$HomeStateCopyWithImpl;
@useResult
$Res call({
 GetBrewersUsecase usecase, GetFavoriteBrewersUsecase getFavoriteUsecase, AddFavoriteBrewerUsecase addFavoriteUsecase, DeleteFavoriteBrewerUsecase deleteFavoriteUsecase, HomeStatus status, String errorMessage, int pageNo, bool isLastPage, List<BrewerEntity> brewers
});




}
/// @nodoc
class _$HomeStateCopyWithImpl<$Res>
    implements $HomeStateCopyWith<$Res> {
  _$HomeStateCopyWithImpl(this._self, this._then);

  final HomeState _self;
  final $Res Function(HomeState) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? usecase = null,Object? getFavoriteUsecase = null,Object? addFavoriteUsecase = null,Object? deleteFavoriteUsecase = null,Object? status = null,Object? errorMessage = null,Object? pageNo = null,Object? isLastPage = null,Object? brewers = null,}) {
  return _then(_self.copyWith(
usecase: null == usecase ? _self.usecase : usecase // ignore: cast_nullable_to_non_nullable
as GetBrewersUsecase,getFavoriteUsecase: null == getFavoriteUsecase ? _self.getFavoriteUsecase : getFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as GetFavoriteBrewersUsecase,addFavoriteUsecase: null == addFavoriteUsecase ? _self.addFavoriteUsecase : addFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as AddFavoriteBrewerUsecase,deleteFavoriteUsecase: null == deleteFavoriteUsecase ? _self.deleteFavoriteUsecase : deleteFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as DeleteFavoriteBrewerUsecase,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as HomeStatus,errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,pageNo: null == pageNo ? _self.pageNo : pageNo // ignore: cast_nullable_to_non_nullable
as int,isLastPage: null == isLastPage ? _self.isLastPage : isLastPage // ignore: cast_nullable_to_non_nullable
as bool,brewers: null == brewers ? _self.brewers : brewers // ignore: cast_nullable_to_non_nullable
as List<BrewerEntity>,
  ));
}

}


/// Adds pattern-matching-related methods to [HomeState].
extension HomeStatePatterns on HomeState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HomeState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HomeState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HomeState value)  $default,){
final _that = this;
switch (_that) {
case _HomeState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HomeState value)?  $default,){
final _that = this;
switch (_that) {
case _HomeState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( GetBrewersUsecase usecase,  GetFavoriteBrewersUsecase getFavoriteUsecase,  AddFavoriteBrewerUsecase addFavoriteUsecase,  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,  HomeStatus status,  String errorMessage,  int pageNo,  bool isLastPage,  List<BrewerEntity> brewers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HomeState() when $default != null:
return $default(_that.usecase,_that.getFavoriteUsecase,_that.addFavoriteUsecase,_that.deleteFavoriteUsecase,_that.status,_that.errorMessage,_that.pageNo,_that.isLastPage,_that.brewers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( GetBrewersUsecase usecase,  GetFavoriteBrewersUsecase getFavoriteUsecase,  AddFavoriteBrewerUsecase addFavoriteUsecase,  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,  HomeStatus status,  String errorMessage,  int pageNo,  bool isLastPage,  List<BrewerEntity> brewers)  $default,) {final _that = this;
switch (_that) {
case _HomeState():
return $default(_that.usecase,_that.getFavoriteUsecase,_that.addFavoriteUsecase,_that.deleteFavoriteUsecase,_that.status,_that.errorMessage,_that.pageNo,_that.isLastPage,_that.brewers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( GetBrewersUsecase usecase,  GetFavoriteBrewersUsecase getFavoriteUsecase,  AddFavoriteBrewerUsecase addFavoriteUsecase,  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,  HomeStatus status,  String errorMessage,  int pageNo,  bool isLastPage,  List<BrewerEntity> brewers)?  $default,) {final _that = this;
switch (_that) {
case _HomeState() when $default != null:
return $default(_that.usecase,_that.getFavoriteUsecase,_that.addFavoriteUsecase,_that.deleteFavoriteUsecase,_that.status,_that.errorMessage,_that.pageNo,_that.isLastPage,_that.brewers);case _:
  return null;

}
}

}

/// @nodoc


class _HomeState implements HomeState {
  const _HomeState({required this.usecase, required this.getFavoriteUsecase, required this.addFavoriteUsecase, required this.deleteFavoriteUsecase, this.status = HomeStatus.initial, this.errorMessage = '', this.pageNo = 1, this.isLastPage = false, final  List<BrewerEntity> brewers = const []}): _brewers = brewers;
  

@override final  GetBrewersUsecase usecase;
@override final  GetFavoriteBrewersUsecase getFavoriteUsecase;
@override final  AddFavoriteBrewerUsecase addFavoriteUsecase;
@override final  DeleteFavoriteBrewerUsecase deleteFavoriteUsecase;
@override@JsonKey() final  HomeStatus status;
@override@JsonKey() final  String errorMessage;
@override@JsonKey() final  int pageNo;
@override@JsonKey() final  bool isLastPage;
 final  List<BrewerEntity> _brewers;
@override@JsonKey() List<BrewerEntity> get brewers {
  if (_brewers is EqualUnmodifiableListView) return _brewers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_brewers);
}


/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HomeStateCopyWith<_HomeState> get copyWith => __$HomeStateCopyWithImpl<_HomeState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HomeState&&(identical(other.usecase, usecase) || other.usecase == usecase)&&(identical(other.getFavoriteUsecase, getFavoriteUsecase) || other.getFavoriteUsecase == getFavoriteUsecase)&&(identical(other.addFavoriteUsecase, addFavoriteUsecase) || other.addFavoriteUsecase == addFavoriteUsecase)&&(identical(other.deleteFavoriteUsecase, deleteFavoriteUsecase) || other.deleteFavoriteUsecase == deleteFavoriteUsecase)&&(identical(other.status, status) || other.status == status)&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.pageNo, pageNo) || other.pageNo == pageNo)&&(identical(other.isLastPage, isLastPage) || other.isLastPage == isLastPage)&&const DeepCollectionEquality().equals(other._brewers, _brewers));
}


@override
int get hashCode => Object.hash(runtimeType,usecase,getFavoriteUsecase,addFavoriteUsecase,deleteFavoriteUsecase,status,errorMessage,pageNo,isLastPage,const DeepCollectionEquality().hash(_brewers));

@override
String toString() {
  return 'HomeState(usecase: $usecase, getFavoriteUsecase: $getFavoriteUsecase, addFavoriteUsecase: $addFavoriteUsecase, deleteFavoriteUsecase: $deleteFavoriteUsecase, status: $status, errorMessage: $errorMessage, pageNo: $pageNo, isLastPage: $isLastPage, brewers: $brewers)';
}


}

/// @nodoc
abstract mixin class _$HomeStateCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory _$HomeStateCopyWith(_HomeState value, $Res Function(_HomeState) _then) = __$HomeStateCopyWithImpl;
@override @useResult
$Res call({
 GetBrewersUsecase usecase, GetFavoriteBrewersUsecase getFavoriteUsecase, AddFavoriteBrewerUsecase addFavoriteUsecase, DeleteFavoriteBrewerUsecase deleteFavoriteUsecase, HomeStatus status, String errorMessage, int pageNo, bool isLastPage, List<BrewerEntity> brewers
});




}
/// @nodoc
class __$HomeStateCopyWithImpl<$Res>
    implements _$HomeStateCopyWith<$Res> {
  __$HomeStateCopyWithImpl(this._self, this._then);

  final _HomeState _self;
  final $Res Function(_HomeState) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? usecase = null,Object? getFavoriteUsecase = null,Object? addFavoriteUsecase = null,Object? deleteFavoriteUsecase = null,Object? status = null,Object? errorMessage = null,Object? pageNo = null,Object? isLastPage = null,Object? brewers = null,}) {
  return _then(_HomeState(
usecase: null == usecase ? _self.usecase : usecase // ignore: cast_nullable_to_non_nullable
as GetBrewersUsecase,getFavoriteUsecase: null == getFavoriteUsecase ? _self.getFavoriteUsecase : getFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as GetFavoriteBrewersUsecase,addFavoriteUsecase: null == addFavoriteUsecase ? _self.addFavoriteUsecase : addFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as AddFavoriteBrewerUsecase,deleteFavoriteUsecase: null == deleteFavoriteUsecase ? _self.deleteFavoriteUsecase : deleteFavoriteUsecase // ignore: cast_nullable_to_non_nullable
as DeleteFavoriteBrewerUsecase,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as HomeStatus,errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,pageNo: null == pageNo ? _self.pageNo : pageNo // ignore: cast_nullable_to_non_nullable
as int,isLastPage: null == isLastPage ? _self.isLastPage : isLastPage // ignore: cast_nullable_to_non_nullable
as bool,brewers: null == brewers ? _self._brewers : brewers // ignore: cast_nullable_to_non_nullable
as List<BrewerEntity>,
  ));
}


}

// dart format on
