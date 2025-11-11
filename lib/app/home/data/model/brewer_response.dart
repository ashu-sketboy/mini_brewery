import 'package:freezed_annotation/freezed_annotation.dart';

part 'brewer_response.freezed.dart';
part 'brewer_response.g.dart';

// List<BrewerResponse> brewerResponseFromMap(String str) =>
//     List<BrewerResponse>.from(
//       json.decode(str).map((x) => BrewerResponse.fromMap(x)),
//     );

// String brewerResponseToMap(List<BrewerResponse> data) =>
//     json.encode(List<dynamic>.from(data.map((x) => x.toMap())));

@freezed
abstract class BrewerResponse with _$BrewerResponse {
  const factory BrewerResponse({
    @JsonKey(name: "id") String? id,
    @JsonKey(name: "name") String? name,
    @JsonKey(name: "brewery_type") String? breweryType,
    @JsonKey(name: "address_1") String? address1,
    @JsonKey(name: "address_2") String? address2,
    @JsonKey(name: "address_3") String? address3,
    @JsonKey(name: "city") String? city,
    @JsonKey(name: "state_province") String? stateProvince,
    @JsonKey(name: "postal_code") String? postalCode,
    @JsonKey(name: "country") String? country,
    @JsonKey(name: "longitude") double? longitude,
    @JsonKey(name: "latitude") double? latitude,
    @JsonKey(name: "phone") String? phone,
    @JsonKey(name: "website_url") String? websiteUrl,
    @JsonKey(name: "state") String? state,
    @JsonKey(name: "street") String? street,
  }) = _BrewerResponse;

  factory BrewerResponse.fromJson(Map<String, dynamic> json) =>
      _$BrewerResponseFromJson(json);
}
