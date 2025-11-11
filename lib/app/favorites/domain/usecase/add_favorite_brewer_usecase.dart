import 'package:mini_brewery/app/favorites/domain/repository/favorite_repo.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';

class AddFavoriteBrewerUsecase {
  final FavoriteRepo repo;

  AddFavoriteBrewerUsecase({required this.repo});

  Future<void> call(BrewerEntity entity) async {
    try {
      await repo.addFavoriteBrewer(entity);
    } on DBException catch (_) {
      throw UseCaseException(message: 'Unable to add');
    } catch (e) {
      throw UseCaseException(message: 'Unable to add');
    }
  }
}
