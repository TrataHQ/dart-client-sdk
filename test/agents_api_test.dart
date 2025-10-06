import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for AgentsApi
void main() {
  final instance = TrataDartClientSdk().getAgentsApi();

  group(AgentsApi, () {
    // Create a New AI Agent
    //
    // Create a New AI Agent
    //
    //Future<AIAgentOutput> createAIAgentV1(AIAgentInput aIAgentInput) async
    test('test createAIAgentV1', () async {
      // TODO
    });

    // Delete a Specific AI Agent by ID
    //
    // Delete a Specific AI Agent by ID
    //
    //Future<BaseResponseInput> deleteAIAgentV1(String agentId) async
    test('test deleteAIAgentV1', () async {
      // TODO
    });

    // Get a Specific AI Agent by ID
    //
    // Get a Specific AI Agent by ID
    //
    //Future<AIAgentOutput> getAIAgentV1(String agentId) async
    test('test getAIAgentV1', () async {
      // TODO
    });

    // List All AI Agents
    //
    // List All AI Agents
    //
    //Future<BuiltList<AIAgentOutput>> listAIAgentsV1({ AppEnumInput app, String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listAIAgentsV1', () async {
      // TODO
    });

    // Update a Specific AI Agent by ID
    //
    // Update a Specific AI Agent by ID
    //
    //Future<AIAgentOutput> updateAIAgentV1(String agentId, AIAgentInput aIAgentInput) async
    test('test updateAIAgentV1', () async {
      // TODO
    });

  });
}
