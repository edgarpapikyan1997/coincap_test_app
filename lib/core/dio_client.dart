import 'package:dio/dio.dart';

class DioClient {
  final Dio dio;

  DioClient()
      : dio = Dio(
    BaseOptions(
      baseUrl: "https://rest.coincap.io/v3/",
      connectTimeout: const Duration(seconds: 100),
      receiveTimeout: const Duration(seconds: 100),
      headers: {
        'Authorization': 'Bearer ${'04f621d1f6d559be7445eb6eab9c9f3579cb7f479ac663e12fe1ea38e8913f2b'}',
      },

    ),
  )   ..interceptors.add(LogInterceptor());
}
