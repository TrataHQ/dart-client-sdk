import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for HealthApi
void main() {
  final instance = TrataDartClientSdk().getHealthApi();

  group(HealthApi, () {
    // Heart Beat Status Of Trata Backend
    //
    // Heart Beat check to check the health of Trata Backend
    //
    //Future<BuiltMap<String, JsonObject>> statusStatusGet() async
    test('test statusStatusGet', () async {
      // TODO
    });

    // Heart Beat Status Of Workflow Service
    //
    // Heart Beat check to check the health of Workflow Service
    //
    //Future<BuiltMap<String, JsonObject>> statusWorkflowsStatusGet() async
    test('test statusWorkflowsStatusGet', () async {
      // TODO
    });

  });
}
