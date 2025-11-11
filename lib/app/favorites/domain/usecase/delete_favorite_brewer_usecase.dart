import 'package:mini_brewery/app/favorites/domain/repository/favorite_repo.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';

class DeleteFavoriteBrewerUsecase {
  final FavoriteRepo repo;

  DeleteFavoriteBrewerUsecase({required this.repo});

  Future<void> call(String id) async {
    try {
      await repo.removeFavoriteBrewer(id);
    } on DBException catch (_) {
      throw UseCaseException(message: 'Unable to delete');
    } catch (e) {
      throw UseCaseException(message: 'Unable to delete');
    }
  }
}
