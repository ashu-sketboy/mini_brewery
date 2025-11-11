part of 'favorite_bloc.dart';

@freezed
abstract class FavoriteState with _$FavoriteState {
  const factory FavoriteState({
    required GetFavoriteBrewersUsecase usecase,
    @Default(FavoriteStatus.initial) FavoriteStatus status,
    @Default('') String errorMessage,    
    @Default([]) List<BrewerEntity> brewers,
  }) = _FavoriteState;
}

enum FavoriteStatus { initial, loading, success, error, toastError }
