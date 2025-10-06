import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ActionAgentLinkApi
void main() {
  final instance = TrataDartClientSdk().getActionAgentLinkApi();

  group(ActionAgentLinkApi, () {
    // Create a Link Between an Action and an Agent
    //
    // Create a Link Between an Action and an Agent
    //
    //Future<BaseResponseInput> createActionAgentLinkV1(String actionId, String agentId) async
    test('test createActionAgentLinkV1', () async {
      // TODO
    });

    // Delete a Link Between an Action and an Agent
    //
    // Delete a Link Between an Action and an Agent
    //
    //Future<BaseResponseInput> deleteActionAgentLinkV1(String actionId, String agentId) async
    test('test deleteActionAgentLinkV1', () async {
      // TODO
    });

    // List All Actions Linked to a Specific Agent
    //
    // List All Actions Linked to a Specific Agent
    //
    //Future<BuiltList<ActionOutput>> listActionsOfAgentV1(String agentId) async
    test('test listActionsOfAgentV1', () async {
      // TODO
    });

  });
}
