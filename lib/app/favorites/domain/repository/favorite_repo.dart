import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';

abstract class FavoriteRepo {
  Future<List<BrewerEntity>> getFavoriteBrewerList();
  Future<void> addFavoriteBrewer(BrewerEntity entity);
  Future<void> removeFavoriteBrewer(String id);
}
