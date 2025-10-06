import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for Workflow
void main() {
  final instance = WorkflowBuilder();
  // TODO add properties to the builder and call build()

  group(Workflow, () {
    // The steps of the workflow
    // BuiltMap<String, WorkflowStepOutput> steps
    test('to test the property `steps`', () async {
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

    // The name of the workflow
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The version of the workflow
    // String version
    test('to test the property `version`', () async {
      // TODO
    });

    // The id of the start step
    // String startStepId
    test('to test the property `startStepId`', () async {
      // TODO
    });

    // The unique identifier of the workflow
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

  });
}
