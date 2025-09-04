import 'package:dio/dio.dart';
import '../model/coin.dart';

class CoinRepository {
  CoinRepository(this.dio);

  final Dio dio;

  Future<List<Coin>> getCoins({int limit = 15, int? offset}) async {
    final query = {'limit': limit, if (offset != null) 'offset': offset};

    final response = await dio.get("assets", queryParameters: query);
    final data = response.data["data"] as List;
    return data.map((json) => Coin.fromJson(json)).toList();
  }
}
