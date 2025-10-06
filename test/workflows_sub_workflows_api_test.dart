import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for WorkflowsSubWorkflowsApi
void main() {
  final instance = TrataDartClientSdk().getWorkflowsSubWorkflowsApi();

  group(WorkflowsSubWorkflowsApi, () {
    // Get Sub Workflows
    //
    // Returns all sub workflows which can be invoked for a given workflow step
    //
    //Future<BuiltList<Workflow>> getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost(WorkflowStepInput workflowStepInput) async
    test('test getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost', () async {
      // TODO
    });

  });
}
