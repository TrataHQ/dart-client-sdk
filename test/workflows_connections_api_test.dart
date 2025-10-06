import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for WorkflowsConnectionsApi
void main() {
  final instance = TrataDartClientSdk().getWorkflowsConnectionsApi();

  group(WorkflowsConnectionsApi, () {
    // Create Connection
    //
    //Future<AgenticWorkflowDbModelsConnection> createConnectionV1WorkflowsConnectionsPost(ConnectionCore connectionCore) async
    test('test createConnectionV1WorkflowsConnectionsPost', () async {
      // TODO
    });

    // Delete Connection
    //
    //Future<AgenticWorkflowModelsBaseBaseResponse> deleteConnectionV1WorkflowsConnectionsConnectionIdDelete(String connectionId) async
    test('test deleteConnectionV1WorkflowsConnectionsConnectionIdDelete', () async {
      // TODO
    });

    // Read Connection
    //
    //Future<AgenticWorkflowDbModelsConnection> readConnectionV1WorkflowsConnectionsConnectionIdGet(String connectionId) async
    test('test readConnectionV1WorkflowsConnectionsConnectionIdGet', () async {
      // TODO
    });

    // Read Connections
    //
    //Future<BuiltList<AgenticWorkflowDbModelsConnection>> readConnectionsV1WorkflowsConnectionsGet({ int skip, int limit }) async
    test('test readConnectionsV1WorkflowsConnectionsGet', () async {
      // TODO
    });

    // Update Connection
    //
    //Future<AgenticWorkflowDbModelsConnection> updateConnectionV1WorkflowsConnectionsConnectionIdPut(String connectionId, ConnectionCore connectionCore) async
    test('test updateConnectionV1WorkflowsConnectionsConnectionIdPut', () async {
      // TODO
    });

  });
}
