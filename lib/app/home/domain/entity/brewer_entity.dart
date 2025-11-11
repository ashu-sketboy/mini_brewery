import 'package:freezed_annotation/freezed_annotation.dart';

part 'brewer_entity.freezed.dart';
part 'brewer_entity.g.dart';

// List<BrewerResponse> brewerResponseFromMap(String str) =>
//     List<BrewerResponse>.from(
//       json.decode(str).map((x) => BrewerResponse.fromMap(x)),
//     );

// String brewerResponseToMap(List<BrewerResponse> data) =>
//     json.encode(List<dynamic>.from(data.map((x) => x.toMap())));

@freezed
abstract class BrewerEntity with _$BrewerEntity {
  const factory BrewerEntity({
    required String id,
    required String name,
    required String breweryType,
    required String address,
    required double longitude,
    required double latitude,
    required String phone,
    required String websiteUrl,
    @JsonKey(fromJson: _intToBool, toJson: _boolToInt)
    @Default(false)
    bool isFavourite,
  }) = _BrewerEntity;

  factory BrewerEntity.fromJson(Map<String, dynamic> json) =>
      _$BrewerEntityFromJson(json);
}

bool _intToBool(Object? value) => value == 1;
int _boolToInt(bool value) => value ? 1 : 0;
