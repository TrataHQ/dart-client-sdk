import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for WorkflowsApi
void main() {
  final instance = TrataDartClientSdk().getWorkflowsApi();

  group(WorkflowsApi, () {
    // Create Workflow
    //
    //Future<Workflow> createWorkflowV1WorkflowsPost(WorkflowCore workflowCore) async
    test('test createWorkflowV1WorkflowsPost', () async {
      // TODO
    });

    // Delete Workflow
    //
    //Future<AgenticWorkflowModelsBaseBaseResponse> deleteWorkflowV1WorkflowsWorkflowIdDelete(String workflowId, { bool cascade }) async
    test('test deleteWorkflowV1WorkflowsWorkflowIdDelete', () async {
      // TODO
    });

    // Read Workflow
    //
    //Future<Workflow> readWorkflowV1WorkflowsWorkflowIdGet(String workflowId) async
    test('test readWorkflowV1WorkflowsWorkflowIdGet', () async {
      // TODO
    });

    // Read Workflows
    //
    //Future<BuiltList<Workflow>> readWorkflowsV1WorkflowsGet({ int skip, int limit, AgenticWorkflowAdkModelsWorkflowAppEnum app }) async
    test('test readWorkflowsV1WorkflowsGet', () async {
      // TODO
    });

    // Trigger Workflow Step
    //
    //Future<WorkflowStepTriggerResponse> triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost(String workflowId, String stepId, WorkflowStepTriggerRequest workflowStepTriggerRequest) async
    test('test triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost', () async {
      // TODO
    });

    // Update Workflow
    //
    //Future<Workflow> updateWorkflowV1WorkflowsWorkflowIdPut(String workflowId, WorkflowCore workflowCore) async
    test('test updateWorkflowV1WorkflowsWorkflowIdPut', () async {
      // TODO
    });

    // Upload File
    //
    //Future<UploadFileResponse> uploadFileV1WorkflowsWorkflowIdFilePost(String workflowId, MultipartFile file) async
    test('test uploadFileV1WorkflowsWorkflowIdFilePost', () async {
      // TODO
    });

  });
}
