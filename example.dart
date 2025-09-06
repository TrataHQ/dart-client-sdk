import 'package:dio/dio.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart'; // Adjust this import based on your pubName

void main() async {
  // 1. Initialize Dio
  final dio = Dio();

  // Optional: Add interceptors for logging, authentication, etc.
  dio.interceptors.add(LogInterceptor(requestBody: true, responseBody: true));

  // 2. Initialize the API client
  // The generated SDK usually provides a default ApiClient or similar class
  // that takes a Dio instance.
  final api = TrataDartClientSdk(dio: dio, basePath: 'YOUR_API_BASE_URL'); // Replace with your actual base URL

  try {
    // 3. Access a specific API group (e.g., UsersApi, if generated)
    // Replace 'getUsers' with an actual method from your generated API.
    // For example, if you have a 'UsersApi' and a method 'getUsers()'.
    // If your API has a method like `api.users.getUsers()`, use that.
    // If it's directly on the main api object, use `api.getUsers()`.

    // Example: Fetching a list of users
    print('Fetching users...');
    final response = await api.getUsers(); // Replace getUsers() with an actual method from your generated SDK

    if (response.data != null) {
      print('Successfully fetched users:');
      // Iterate through the list of users (assuming response.data is a list of User objects)
      for (var user in response.data!) {
        print('  User ID: ${user.id}, Name: ${user.name}'); // Adjust based on your User model properties
      }
    } else {
      print('No users found or empty response data.');
    }

  } on DioException catch (e) {
    // 4. Handle API errors
    print('Error making API call:');
    if (e.response != null) {
      print('  Status Code: ${e.response?.statusCode}');
      print('  Response Data: ${e.response?.data}');
    } else {
      print('  Error: ${e.message}');
    }
  } catch (e) {
    print('An unexpected error occurred: $e');
  }
}
