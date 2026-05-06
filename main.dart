import 'exception/api_service.dart';
import 'exception/api_exception.dart';

void main() {
  print("Hello dart language");

  ApiService apiService = ApiService();

  try {
    apiService.checkUsername("admin1");
  } on ApiException catch (e) {
    print("Error: ${e.message}");
  }
}