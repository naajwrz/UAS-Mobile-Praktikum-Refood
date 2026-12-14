class ApiConstants {
  ApiConstants._();

  static const _configuredUrl = String.fromEnvironment('API_BASE_URL');

  static String get baseUrl => _configuredUrl.isNotEmpty
      ? _configuredUrl
      : 'https://uas-mobile-praktikum-refood.wasmer.app/api';

  static const Duration connectTimeout = Duration(seconds: 10);
  static const Duration receiveTimeout = Duration(seconds: 15);
}
