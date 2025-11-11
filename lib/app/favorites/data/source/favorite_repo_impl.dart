import 'package:mini_brewery/app/favorites/domain/repository/favorite_repo.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/core/database_service/database_service.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

class FavoriteRepoImpl extends FavoriteRepo {
  final DatabaseService _databaseService = locator.get<DatabaseService>();

  @override
  Future<List<BrewerEntity>> getFavoriteBrewerList() async {
    try {
      final List<Map<String, dynamic>> response = await _databaseService
          .queryAll();

      List<BrewerEntity> data = response
          .map((e) => BrewerEntity.fromJson(e))
          .toList();

      return data;
    } catch (e) {
      rethrow;
    }
  }

  @override
  Future<void> addFavoriteBrewer(BrewerEntity entity) async {
    try {
      final int response = await _databaseService.insert(entity.toJson());

      if (response == 0) {
        throw DBException(message: "Unable to insert in DB");
      }
    } catch (e) {
      throw DBException(message: "Unable to insert in DB, ${e.toString()}");
    }
  }

  @override
  Future<void> removeFavoriteBrewer(String id) async {
    try {
      final int response = await _databaseService.delete('id = ?', [id]);

      if (response == 0) {
        throw DBException(message: "Unable to delete in DB");
      }
    } catch (e) {
      throw DBException(message: "Unable to delete in DB, ${e.toString()}");
    }
  }
}
