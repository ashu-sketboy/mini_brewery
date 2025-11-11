import 'package:mini_brewery/app/home/data/model/brewer_response.dart';

abstract class HomeRepo {
  Future<List<BrewerResponse>> getBrewerList(int pageNo, int limit);
}
