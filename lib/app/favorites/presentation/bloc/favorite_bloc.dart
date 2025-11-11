import 'dart:async';

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/get_favorite_brewers_usecase.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

part 'favorite_event.dart';
part 'favorite_state.dart';
part 'favorite_bloc.freezed.dart';

class FavoriteBloc extends Bloc<FavoriteEvent, FavoriteState> {
  FavoriteBloc()
    : super(FavoriteState(usecase: locator.get<GetFavoriteBrewersUsecase>())) {
    on<_GetBrewersList>(_onGetBrewersList);
  }

  FutureOr<void> _onGetBrewersList(
    _GetBrewersList event,
    Emitter<FavoriteState> emit,
  ) async {
    try {
      emit(state.copyWith(status: FavoriteStatus.loading, errorMessage: ''));

      List<BrewerEntity> data = await state.usecase.call();

      emit(
        state.copyWith(
          brewers: data,
          errorMessage: '',
          status: FavoriteStatus.success,
        ),
      );
    } on UseCaseException catch (e) {
      emit(
        state.copyWith(errorMessage: e.message, status: FavoriteStatus.error),
      );
    } catch (e) {
      emit(
        state.copyWith(
          errorMessage: 'Something went wrong',
          status: FavoriteStatus.error,
        ),
      );
    }
  }
}
