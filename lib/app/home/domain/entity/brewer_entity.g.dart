// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brewer_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BrewerEntity _$BrewerEntityFromJson(Map<String, dynamic> json) =>
    _BrewerEntity(
      id: json['id'] as String,
      name: json['name'] as String,
      breweryType: json['breweryType'] as String,
      address: json['address'] as String,
      longitude: (json['longitude'] as num).toDouble(),
      latitude: (json['latitude'] as num).toDouble(),
      phone: json['phone'] as String,
      websiteUrl: json['websiteUrl'] as String,
      isFavourite: json['isFavourite'] == null
          ? false
          : _intToBool(json['isFavourite']),
    );

Map<String, dynamic> _$BrewerEntityToJson(_BrewerEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'breweryType': instance.breweryType,
      'address': instance.address,
      'longitude': instance.longitude,
      'latitude': instance.latitude,
      'phone': instance.phone,
      'websiteUrl': instance.websiteUrl,
      'isFavourite': _boolToInt(instance.isFavourite),
    };
