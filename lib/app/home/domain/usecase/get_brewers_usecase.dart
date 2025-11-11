import 'package:mini_brewery/app/home/data/model/brewer_response.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/app/home/domain/repository/home_repo.dart';
import 'package:mini_brewery/core/errors/network_exception.dart';

class GetBrewersUsecase {
  final HomeRepo repo;

  GetBrewersUsecase({required this.repo});

  Future<List<BrewerEntity>> call({
    required int pageNo,
    required int limit,
  }) async {
    try {
      List<BrewerResponse> response = await repo.getBrewerList(pageNo, limit);
      List<BrewerEntity> result = [];

      for (BrewerResponse e in response) {
        if ((e.id?.isEmpty ?? true) ||
            (e.latitude == null) ||
            (e.longitude == null)) {
          continue;
        }

        BrewerEntity entity = BrewerEntity(
          id: e.id ?? '',
          name: e.name ?? '',
          breweryType: e.breweryType ?? '',
          address: e.address1 ?? e.address2 ?? e.address3 ?? '',
          longitude: e.longitude ?? 0.0,
          latitude: e.latitude ?? 0.0,
          phone: e.phone ?? '',
          websiteUrl: e.websiteUrl ?? '',
        );

        result.add(entity);
      }

      return result;
    } on NetworkException catch (e) {
      throw UseCaseException(message: e.message);
    } catch (e) {
      throw UseCaseException(message: 'Something went wrong');
    }
  }
}
