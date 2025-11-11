import 'package:get_it/get_it.dart';
import 'package:mini_brewery/app/dashboard/presentation/cubit/dashboard_cubit.dart';
import 'package:mini_brewery/app/details/presentation/bloc/brewer_details_bloc.dart';
import 'package:mini_brewery/app/favorites/data/source/favorite_repo_impl.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/add_favorite_brewer_usecase.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/delete_favorite_brewer_usecase.dart';
import 'package:mini_brewery/app/favorites/domain/usecase/get_favorite_brewers_usecase.dart';
import 'package:mini_brewery/app/favorites/presentation/bloc/favorite_bloc.dart';
import 'package:mini_brewery/app/home/data/source/home_repo_impl.dart';
import 'package:mini_brewery/app/home/domain/usecase/get_brewers_usecase.dart';
import 'package:mini_brewery/app/home/presentation/bloc/home_bloc.dart';
import 'package:mini_brewery/core/network/http_client.dart';
import 'package:mini_brewery/core/database_service/database_service.dart';

final locator = GetIt.instance;

Future<void> initServiceLocator() async {
  // Core services
  locator.registerLazySingleton<HttpClient>(() => HttpClient.instance());
  locator.registerLazySingleton<DatabaseService>(() => DatabaseService());

  // Repositories
  locator.registerLazySingleton<HomeRepoImpl>(() => HomeRepoImpl());
  locator.registerLazySingleton<FavoriteRepoImpl>(() => FavoriteRepoImpl());

  // Use cases
  locator.registerLazySingleton<GetBrewersUsecase>(
    () => GetBrewersUsecase(repo: locator<HomeRepoImpl>()),
  );

  locator.registerLazySingleton<GetFavoriteBrewersUsecase>(
    () => GetFavoriteBrewersUsecase(repo: locator<FavoriteRepoImpl>()),
  );

  locator.registerLazySingleton<AddFavoriteBrewerUsecase>(
    () => AddFavoriteBrewerUsecase(repo: locator<FavoriteRepoImpl>()),
  );

  locator.registerLazySingleton<DeleteFavoriteBrewerUsecase>(
    () => DeleteFavoriteBrewerUsecase(repo: locator<FavoriteRepoImpl>()),
  );

  // Presentation layer (Blocs, Cubits)
  locator.registerFactory(() => HomeBloc());
  locator.registerFactory(() => DashboardCubit());
  locator.registerFactory(() => FavoriteBloc());
  locator.registerFactory(() => BrewerDetailsBloc());
}
