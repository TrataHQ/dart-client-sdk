import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ConversationProspectLinkApi
void main() {
  final instance = TrataDartClientSdk().getConversationProspectLinkApi();

  group(ConversationProspectLinkApi, () {
    // Create a link between a conversation and a prospect
    //
    // Create a link between a conversation and a prospect
    //
    //Future<BaseResponseInput> createConversationProspectLinkV1(String conversationId, String prospectId) async
    test('test createConversationProspectLinkV1', () async {
      // TODO
    });

    // Delete a link between a conversation and a prospect
    //
    // Delete a link between a conversation and a prospect
    //
    //Future<BaseResponseInput> deleteConversationProspectLinkV1(String conversationId, String prospectId) async
    test('test deleteConversationProspectLinkV1', () async {
      // TODO
    });

    // List all conversations linked to a specific prospect
    //
    // List all conversations linked to a specific prospect
    //
    //Future<BuiltList<ConversationOutput>> listConversationsOfProspectsV1(String prospectId) async
    test('test listConversationsOfProspectsV1', () async {
      // TODO
    });

  });
}
