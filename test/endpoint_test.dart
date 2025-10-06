import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for Endpoint
void main() {
  final instance = EndpointBuilder();
  // TODO add properties to the builder and call build()

  group(Endpoint, () {
    // Action endpoint URL
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

    // Module where the action is defined
    // String module
    test('to test the property `module`', () async {
      // TODO
    });

    // Function to be called inside the module
    // String function_
    test('to test the property `function_`', () async {
      // TODO
    });

    // Agentic workflow id
    // String workflowId
    test('to test the property `workflowId`', () async {
      // TODO
    });

    // Method to be used for invoking the endpoint
    // String method (default value: 'POST')
    test('to test the property `method`', () async {
      // TODO
    });

    // BuiltMap<String, JsonObject> headers
    test('to test the property `headers`', () async {
      // TODO
    });

    // BuiltMap<String, JsonObject> payload
    test('to test the property `payload`', () async {
      // TODO
    });

  });
}
