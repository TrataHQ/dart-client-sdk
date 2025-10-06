import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for WorkflowsAppsApi
void main() {
  final instance = TrataDartClientSdk().getWorkflowsAppsApi();

  group(WorkflowsAppsApi, () {
    // Create App
    //
    //Future<AppResponse> createAppV1WorkflowsAppsPost(AppEntity appEntity) async
    test('test createAppV1WorkflowsAppsPost', () async {
      // TODO
    });

    // Delete App
    //
    //Future<AgenticWorkflowModelsBaseBaseResponse> deleteAppV1WorkflowsAppsAppIdDelete(String appId, { String version }) async
    test('test deleteAppV1WorkflowsAppsAppIdDelete', () async {
      // TODO
    });

    // Get Connections By App Id
    //
    //Future<BuiltList<AgenticWorkflowDbModelsConnection>> getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet(String appId, String version) async
    test('test getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet', () async {
      // TODO
    });

    // Read App
    //
    //Future<AppResponse> readAppV1WorkflowsAppsAppIdGet(String appId, { String version }) async
    test('test readAppV1WorkflowsAppsAppIdGet', () async {
      // TODO
    });

    // Read Apps
    //
    //Future<BuiltList<AppResponse>> readAppsV1WorkflowsAppsGet({ int skip, int limit }) async
    test('test readAppsV1WorkflowsAppsGet', () async {
      // TODO
    });

    // Update App
    //
    //Future<AppResponse> updateAppV1WorkflowsAppsAppIdPut(String appId, AppEntity appEntity, { String version }) async
    test('test updateAppV1WorkflowsAppsAppIdPut', () async {
      // TODO
    });

  });
}
