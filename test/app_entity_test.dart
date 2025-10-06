import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for AppEntity
void main() {
  final instance = AppEntityBuilder();
  // TODO add properties to the builder and call build()

  group(AppEntity, () {
    // Authentication configuration for the app
    // BuiltList<AuthInner> auth
    test('to test the property `auth`', () async {
      // TODO
    });

    // Array of available actions with their configurations
    // BuiltList<AppActionEntity> actions
    test('to test the property `actions`', () async {
      // TODO
    });

    // The name of the app
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // String endpointUrl
    test('to test the property `endpointUrl`', () async {
      // TODO
    });

    // String logoUrl
    test('to test the property `logoUrl`', () async {
      // TODO
    });

    // The version of the app
    // String version
    test('to test the property `version`', () async {
      // TODO
    });

  });
}
