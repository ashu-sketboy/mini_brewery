part of 'brewer_details_bloc.dart';

@freezed
abstract class BrewerDetailsState with _$BrewerDetailsState {
  const factory BrewerDetailsState({
    required GetFavoriteBrewersUsecase getFavoriteUsecase,
    required AddFavoriteBrewerUsecase addFavoriteUsecase,
    required DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,
    @Default(BrewerDetailsStatus.initial) BrewerDetailsStatus status,
    @Default(false) bool isFavorite,
    @Default('') String errorMessage,
  }) = _BrewerDetailsState;
}

enum BrewerDetailsStatus { initial, loading, success, error, toastError }
