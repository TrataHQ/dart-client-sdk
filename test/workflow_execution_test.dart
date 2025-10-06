import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for WorkflowExecution
void main() {
  final instance = WorkflowExecutionBuilder();
  // TODO add properties to the builder and call build()

  group(WorkflowExecution, () {
    // The name of the workflow
    // String workflowName
    test('to test the property `workflowName`', () async {
      // TODO
    });

    // DateTime workflowStartTimestamp
    test('to test the property `workflowStartTimestamp`', () async {
      // TODO
    });

    // DateTime workflowEndTimestamp
    test('to test the property `workflowEndTimestamp`', () async {
      // TODO
    });

    // The id of the workflow
    // String workflowId
    test('to test the property `workflowId`', () async {
      // TODO
    });

    // The run id of the workflow
    // String workflowRunId
    test('to test the property `workflowRunId`', () async {
      // TODO
    });

    // The status of the workflow execution
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The activity info of the workflow execution
    // BuiltList<WorkflowActivityInfo> activityInfo
    test('to test the property `activityInfo`', () async {
      // TODO
    });

    // The final result of the workflow execution
    // BuiltMap<String, JsonObject> result
    test('to test the property `result`', () async {
      // TODO
    });

  });
}
