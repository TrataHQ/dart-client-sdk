import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ConversationsApi
void main() {
  final instance = TrataDartClientSdk().getConversationsApi();

  group(ConversationsApi, () {
    // Add Feedback to a Specific Conversation
    //
    // Add Feedback to a Specific Conversation
    //
    //Future<ConversationFeedback> addFeedbackV1(String conversationId, Comment comment) async
    test('test addFeedbackV1', () async {
      // TODO
    });

    // Create a New Conversation
    //
    // Create a New Conversation
    //
    //Future<ConversationOutput> createConversationV1(ConversationInput conversationInput) async
    test('test createConversationV1', () async {
      // TODO
    });

    // Delete a Specific Conversation by ID
    //
    // Delete a Specific Conversation by ID
    //
    //Future<BaseResponseInput> deleteConversationV1(String conversationId) async
    test('test deleteConversationV1', () async {
      // TODO
    });

    // Get a Specific Conversation by ID
    //
    // Get a Specific Conversation by ID
    //
    //Future<ConversationOutput> getConversationV1(String conversationId) async
    test('test getConversationV1', () async {
      // TODO
    });

    // List All Conversations
    //
    // List All Conversations
    //
    //Future<BuiltList<ConversationOutput>> listConversationsV1({ AppEnumInput app, String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listConversationsV1', () async {
      // TODO
    });

    // Update a Specific Conversation by ID
    //
    // Update a Specific Conversation by ID
    //
    //Future<ConversationOutput> updateConversationV1(String conversationId, ConversationInput conversationInput) async
    test('test updateConversationV1', () async {
      // TODO
    });

  });
}
