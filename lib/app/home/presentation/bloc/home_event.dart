part of 'home_bloc.dart';

@freezed
abstract class HomeEvent with _$HomeEvent {
  const factory HomeEvent.getBrewersList({
    @Default(1) int pageNo,
    @Default(10) int limit,
  }) = _GetBrewersList;

  const factory HomeEvent.toggleFavourite({required int index}) =
      _ToggleFavourite;
}
