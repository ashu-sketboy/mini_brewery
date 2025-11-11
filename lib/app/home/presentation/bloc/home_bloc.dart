import 'dart:async';

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/add_favorite_brewer_usecase.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/delete_favorite_brewer_usecase.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/get_favorite_brewers_usecase.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/app/home/domain/usecase/get_brewers_usecase.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

part 'home_event.dart';
part 'home_state.dart';
part 'home_bloc.freezed.dart';

class HomeBloc extends Bloc<HomeEvent, HomeState> {
  HomeBloc()
    : super(
        HomeState(
          usecase: locator.get<GetBrewersUsecase>(),
          addFavoriteUsecase: locator.get<AddFavoriteBrewerUsecase>(),
          deleteFavoriteUsecase: locator.get<DeleteFavoriteBrewerUsecase>(),
          getFavoriteUsecase: locator.get<GetFavoriteBrewersUsecase>(),
        ),
      ) {
    on<_GetBrewersList>(_onGetBrewersList);
  }

  FutureOr<void> _onGetBrewersList(
    _GetBrewersList event,
    Emitter<HomeState> emit,
  ) async {
    try {
      emit(
        state.copyWith(
          status: event.pageNo == 1 ? HomeStatus.loading : HomeStatus.loadMore,
          errorMessage: '',
        ),
      );

      List<BrewerEntity> data = await state.usecase.call(
        pageNo: event.pageNo,
        limit: event.limit,
      );

      emit(
        state.copyWith(
          brewers: [...state.brewers, ...data],
          isLastPage: data.isEmpty,
          pageNo: event.pageNo,
          errorMessage: '',
          status: HomeStatus.success,
        ),
      );
    } on UseCaseException catch (e) {
      emit(state.copyWith(errorMessage: e.message, status: HomeStatus.error));
    } catch (e) {
      emit(
        state.copyWith(
          errorMessage: 'Something went wrong',
          status: HomeStatus.error,
        ),
      );
    }
  }
}
