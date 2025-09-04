import 'package:flutter_coincap_app_test/core/dio_client.dart';
import 'package:flutter_coincap_app_test/data/repository/coin_repository.dart';
import 'package:get_it/get_it.dart';

final getIt = GetIt.instance;

void setup() {
  getIt.registerSingleton<DioClient>(DioClient());

  getIt.registerSingleton<CoinRepository>(
    CoinRepository(getIt<DioClient>().dio),
  );
}
