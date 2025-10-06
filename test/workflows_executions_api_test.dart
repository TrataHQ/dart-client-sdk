import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for WorkflowsExecutionsApi
void main() {
  final instance = TrataDartClientSdk().getWorkflowsExecutionsApi();

  group(WorkflowsExecutionsApi, () {
    // Execute Workflow
    //
    // Execute a workflow. This is an Sync call. This returns the status of the workflow
    //
    //Future<WorkflowExecution> executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost(String workflowId, BuiltMap<String, JsonObject> requestBody) async
    test('test executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost', () async {
      // TODO
    });

    // Get Workflow Status
    //
    // Get the status of a workflow given the run id
    //
    //Future<WorkflowExecution> getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet(String runId, String workflowId) async
    test('test getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet', () async {
      // TODO
    });

    // List Workflow Runs
    //
    //Future<BuiltList<WorkflowExecution>> listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet(String workflowId, { int skip, int limit }) async
    test('test listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet', () async {
      // TODO
    });

    // Trigger Workflow
    //
    // Trigger a workflow execution. This is an Async call. This returns a workflow id which can be queried to get the status of the workflow
    //
    //Future<WorkflowExecution> triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost(String workflowId, { BuiltMap<String, JsonObject> requestBody }) async
    test('test triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost', () async {
      // TODO
    });

  });
}
