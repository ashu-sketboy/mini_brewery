import 'package:mini_brewery/app/favorites/domain/repository/favorite_repo.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';

class GetFavoriteBrewersUsecase {
  final FavoriteRepo repo;

  GetFavoriteBrewersUsecase({required this.repo});

  Future<List<BrewerEntity>> call() async {
    try {
      List<BrewerEntity> response = await repo.getFavoriteBrewerList();

      return response;
    } on NetworkException catch (_) {
      throw UseCaseException(message: 'No Data Found');
    } catch (e) {
      throw UseCaseException(message: 'No Data Found');
    }
  }
}
