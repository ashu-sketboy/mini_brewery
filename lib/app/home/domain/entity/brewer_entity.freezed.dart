// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'brewer_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BrewerEntity {

 String get id; String get name; String get breweryType; String get address; double get longitude; double get latitude; String get phone; String get websiteUrl;@JsonKey(fromJson: _intToBool, toJson: _boolToInt) bool get isFavourite;
/// Create a copy of BrewerEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrewerEntityCopyWith<BrewerEntity> get copyWith => _$BrewerEntityCopyWithImpl<BrewerEntity>(this as BrewerEntity, _$identity);

  /// Serializes this BrewerEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrewerEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.breweryType, breweryType) || other.breweryType == breweryType)&&(identical(other.address, address) || other.address == address)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.websiteUrl, websiteUrl) || other.websiteUrl == websiteUrl)&&(identical(other.isFavourite, isFavourite) || other.isFavourite == isFavourite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,breweryType,address,longitude,latitude,phone,websiteUrl,isFavourite);

@override
String toString() {
  return 'BrewerEntity(id: $id, name: $name, breweryType: $breweryType, address: $address, longitude: $longitude, latitude: $latitude, phone: $phone, websiteUrl: $websiteUrl, isFavourite: $isFavourite)';
}


}

/// @nodoc
abstract mixin class $BrewerEntityCopyWith<$Res>  {
  factory $BrewerEntityCopyWith(BrewerEntity value, $Res Function(BrewerEntity) _then) = _$BrewerEntityCopyWithImpl;
@useResult
$Res call({
 String id, String name, String breweryType, String address, double longitude, double latitude, String phone, String websiteUrl,@JsonKey(fromJson: _intToBool, toJson: _boolToInt) bool isFavourite
});




}
/// @nodoc
class _$BrewerEntityCopyWithImpl<$Res>
    implements $BrewerEntityCopyWith<$Res> {
  _$BrewerEntityCopyWithImpl(this._self, this._then);

  final BrewerEntity _self;
  final $Res Function(BrewerEntity) _then;

/// Create a copy of BrewerEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? breweryType = null,Object? address = null,Object? longitude = null,Object? latitude = null,Object? phone = null,Object? websiteUrl = null,Object? isFavourite = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,breweryType: null == breweryType ? _self.breweryType : breweryType // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,longitude: null == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double,latitude: null == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,websiteUrl: null == websiteUrl ? _self.websiteUrl : websiteUrl // ignore: cast_nullable_to_non_nullable
as String,isFavourite: null == isFavourite ? _self.isFavourite : isFavourite // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [BrewerEntity].
extension BrewerEntityPatterns on BrewerEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrewerEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrewerEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrewerEntity value)  $default,){
final _that = this;
switch (_that) {
case _BrewerEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrewerEntity value)?  $default,){
final _that = this;
switch (_that) {
case _BrewerEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String breweryType,  String address,  double longitude,  double latitude,  String phone,  String websiteUrl, @JsonKey(fromJson: _intToBool, toJson: _boolToInt)  bool isFavourite)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrewerEntity() when $default != null:
return $default(_that.id,_that.name,_that.breweryType,_that.address,_that.longitude,_that.latitude,_that.phone,_that.websiteUrl,_that.isFavourite);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String breweryType,  String address,  double longitude,  double latitude,  String phone,  String websiteUrl, @JsonKey(fromJson: _intToBool, toJson: _boolToInt)  bool isFavourite)  $default,) {final _that = this;
switch (_that) {
case _BrewerEntity():
return $default(_that.id,_that.name,_that.breweryType,_that.address,_that.longitude,_that.latitude,_that.phone,_that.websiteUrl,_that.isFavourite);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String breweryType,  String address,  double longitude,  double latitude,  String phone,  String websiteUrl, @JsonKey(fromJson: _intToBool, toJson: _boolToInt)  bool isFavourite)?  $default,) {final _that = this;
switch (_that) {
case _BrewerEntity() when $default != null:
return $default(_that.id,_that.name,_that.breweryType,_that.address,_that.longitude,_that.latitude,_that.phone,_that.websiteUrl,_that.isFavourite);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrewerEntity implements BrewerEntity {
  const _BrewerEntity({required this.id, required this.name, required this.breweryType, required this.address, required this.longitude, required this.latitude, required this.phone, required this.websiteUrl, @JsonKey(fromJson: _intToBool, toJson: _boolToInt) this.isFavourite = false});
  factory _BrewerEntity.fromJson(Map<String, dynamic> json) => _$BrewerEntityFromJson(json);

@override final  String id;
@override final  String name;
@override final  String breweryType;
@override final  String address;
@override final  double longitude;
@override final  double latitude;
@override final  String phone;
@override final  String websiteUrl;
@override@JsonKey(fromJson: _intToBool, toJson: _boolToInt) final  bool isFavourite;

/// Create a copy of BrewerEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrewerEntityCopyWith<_BrewerEntity> get copyWith => __$BrewerEntityCopyWithImpl<_BrewerEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrewerEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrewerEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.breweryType, breweryType) || other.breweryType == breweryType)&&(identical(other.address, address) || other.address == address)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.websiteUrl, websiteUrl) || other.websiteUrl == websiteUrl)&&(identical(other.isFavourite, isFavourite) || other.isFavourite == isFavourite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,breweryType,address,longitude,latitude,phone,websiteUrl,isFavourite);

@override
String toString() {
  return 'BrewerEntity(id: $id, name: $name, breweryType: $breweryType, address: $address, longitude: $longitude, latitude: $latitude, phone: $phone, websiteUrl: $websiteUrl, isFavourite: $isFavourite)';
}


}

/// @nodoc
abstract mixin class _$BrewerEntityCopyWith<$Res> implements $BrewerEntityCopyWith<$Res> {
  factory _$BrewerEntityCopyWith(_BrewerEntity value, $Res Function(_BrewerEntity) _then) = __$BrewerEntityCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String breweryType, String address, double longitude, double latitude, String phone, String websiteUrl,@JsonKey(fromJson: _intToBool, toJson: _boolToInt) bool isFavourite
});




}
/// @nodoc
class __$BrewerEntityCopyWithImpl<$Res>
    implements _$BrewerEntityCopyWith<$Res> {
  __$BrewerEntityCopyWithImpl(this._self, this._then);

  final _BrewerEntity _self;
  final $Res Function(_BrewerEntity) _then;

/// Create a copy of BrewerEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? breweryType = null,Object? address = null,Object? longitude = null,Object? latitude = null,Object? phone = null,Object? websiteUrl = null,Object? isFavourite = null,}) {
  return _then(_BrewerEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,breweryType: null == breweryType ? _self.breweryType : breweryType // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,longitude: null == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double,latitude: null == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,websiteUrl: null == websiteUrl ? _self.websiteUrl : websiteUrl // ignore: cast_nullable_to_non_nullable
as String,isFavourite: null == isFavourite ? _self.isFavourite : isFavourite // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
