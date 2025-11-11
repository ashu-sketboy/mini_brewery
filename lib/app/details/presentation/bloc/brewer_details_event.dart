part of 'brewer_details_bloc.dart';

@freezed
abstract class BrewerDetailsEvent with _$BrewerDetailsEvent {
  const factory BrewerDetailsEvent.loadBrewEntityFromDB({required String id}) =
      _LoadBrewEntityFromDB;
  const factory BrewerDetailsEvent.toggleFavourite({
    required BrewerEntity entity,
  }) = _ToggleFavourite;
}
