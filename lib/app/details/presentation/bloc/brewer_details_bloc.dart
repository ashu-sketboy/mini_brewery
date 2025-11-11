import 'dart:async';

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/add_favorite_brewer_usecase.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/delete_favorite_brewer_usecase.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/get_favorite_brewers_usecase.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

part 'brewer_details_event.dart';
part 'brewer_details_state.dart';
part 'brewer_details_bloc.freezed.dart';

class BrewerDetailsBloc extends Bloc<BrewerDetailsEvent, BrewerDetailsState> {
  BrewerDetailsBloc()
    : super(
        BrewerDetailsState(
          addFavoriteUsecase: locator.get<AddFavoriteBrewerUsecase>(),
          deleteFavoriteUsecase: locator.get<DeleteFavoriteBrewerUsecase>(),
          getFavoriteUsecase: locator.get<GetFavoriteBrewersUsecase>(),
        ),
      ) {
    on<_ToggleFavourite>(_onToggleFavourite);
    on<_LoadBrewEntityFromDB>(_onLoadBrewEntityFromDB);
  }

  FutureOr<void> _onToggleFavourite(
    _ToggleFavourite event,
    Emitter<BrewerDetailsState> emit,
  ) async {
    try {
      emit(
        state.copyWith(status: BrewerDetailsStatus.loading, errorMessage: ''),
      );

      if (state.isFavorite) {
        await state.deleteFavoriteUsecase(event.entity.id);
      } else {
        await state.addFavoriteUsecase(
          event.entity.copyWith(isFavourite: true),
        );
      }

      emit(
        state.copyWith(
          status: BrewerDetailsStatus.success,
          isFavorite: !state.isFavorite,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          errorMessage: 'Something went wrong',
          status: BrewerDetailsStatus.toastError,
        ),
      );
    }
  }

  FutureOr<void> _onLoadBrewEntityFromDB(
    _LoadBrewEntityFromDB event,
    Emitter<BrewerDetailsState> emit,
  ) async {
    try {
      emit(
        state.copyWith(status: BrewerDetailsStatus.loading, errorMessage: ''),
      );
      List<BrewerEntity> favoriteData = await state.getFavoriteUsecase();

      bool isFavorite = false;
      for (int j = 0; j < favoriteData.length; j++) {
        if (event.id == favoriteData[j].id) {
          isFavorite = true;
          break;
        }
      }

      emit(
        state.copyWith(
          status: BrewerDetailsStatus.success,
          isFavorite: isFavorite,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          errorMessage: 'Something went wrong',
          status: BrewerDetailsStatus.error,
        ),
      );
    }
  }
}
