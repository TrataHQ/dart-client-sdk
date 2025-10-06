import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for Tracker
void main() {
  final instance = TrackerBuilder();
  // TODO add properties to the builder and call build()

  group(Tracker, () {
    // The name of the tracker
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The description of the tracker
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The list of tracking categories with their keywords
    // BuiltList<TrackingCategory> trackingCategories
    test('to test the property `trackingCategories`', () async {
      // TODO
    });

    // The user who created.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date and time it was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The user who last updated.
    // String updatedBy
    test('to test the property `updatedBy`', () async {
      // TODO
    });

    // The date and time when it was last updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The workspace of the entity.
    // String orgId
    test('to test the property `orgId`', () async {
      // TODO
    });

    // The status of the tracker
    // String status (default value: 'active')
    test('to test the property `status`', () async {
      // TODO
    });

    // The unique identifier of the tracker
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

  });
}
