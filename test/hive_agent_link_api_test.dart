import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for HiveAgentLinkApi
void main() {
  final instance = TrataDartClientSdk().getHiveAgentLinkApi();

  group(HiveAgentLinkApi, () {
    // Create a Link Between a Hive and an Agent
    //
    // Create a Link Between a Hive and an Agent
    //
    //Future<BaseResponseInput> createHiveAgentLinkV1(String hiveId, String agentId) async
    test('test createHiveAgentLinkV1', () async {
      // TODO
    });

    // Delete a Link Between a Hive and an Agent
    //
    // Delete a Link Between a Hive and an Agent
    //
    //Future<BaseResponseInput> deleteHiveAgentLinkV1(String hiveId, String agentId) async
    test('test deleteHiveAgentLinkV1', () async {
      // TODO
    });

    // List All Agents Linked to a Specific Hive
    //
    // List All Agents Linked to a Specific Hive
    //
    //Future<BuiltList<AIAgentOutput>> listAgentsOfHiveV1(String hiveId) async
    test('test listAgentsOfHiveV1', () async {
      // TODO
    });

    // List All Hives Linked to a Specific Agent
    //
    // List All Hives Linked to a Specific Agent
    //
    //Future<BuiltList<Hive>> listHivesOfAgentV1(String agentId) async
    test('test listHivesOfAgentV1', () async {
      // TODO
    });

  });
}
