import 'package:mini_brewery/app/home/data/model/brewer_response.dart';
import 'package:mini_brewery/app/home/domain/repository/home_repo.dart';
import 'package:mini_brewery/core/network/api_url.dart';
import 'package:mini_brewery/core/network/http_client.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

class HomeRepoImpl extends HomeRepo {
  @override
  Future<List<BrewerResponse>> getBrewerList(int pageNo, int limit) async {
    try {
      final List<Map<String, dynamic>> response = await locator
          .get<HttpClient>()
          .get(
            url: ApiUrl.base,
            parameters: {'page': pageNo, 'per_page': limit},
          );

      List<BrewerResponse> data = response
          .map((e) => BrewerResponse.fromJson(e))
          .toList();

      return data;
    } catch (e) {
      rethrow;
    }
  }
}
