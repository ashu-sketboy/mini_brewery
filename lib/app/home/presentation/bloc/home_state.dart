part of 'home_bloc.dart';

@freezed
abstract class HomeState with _$HomeState {
  const factory HomeState({
    required GetBrewersUsecase usecase,
    required GetFavoriteBrewersUsecase getFavoriteUsecase,
    required AddFavoriteBrewerUsecase addFavoriteUsecase,
    required DeleteFavoriteBrewerUsecase deleteFavoriteUsecase,
    @Default(HomeStatus.initial) HomeStatus status,
    @Default('') String errorMessage,
    @Default(1) int pageNo,
    @Default(false) bool isLastPage,
    @Default([]) List<BrewerEntity> brewers,
  }) = _HomeState;
}

enum HomeStatus {
  initial,
  loading,
  success,
  loadMore,
  favoriteLoading,
  error,
  toastError,
}
