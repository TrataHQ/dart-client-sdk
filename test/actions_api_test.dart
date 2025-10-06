import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ActionsApi
void main() {
  final instance = TrataDartClientSdk().getActionsApi();

  group(ActionsApi, () {
    // Create a New Action
    //
    // Create a New Action
    //
    //Future<ActionOutput> createActionV1(ActionInput actionInput) async
    test('test createActionV1', () async {
      // TODO
    });

    // Delete a Specific Action by ID
    //
    // Delete a Specific Action by ID
    //
    //Future<BaseResponseInput> deleteActionV1(String actionId) async
    test('test deleteActionV1', () async {
      // TODO
    });

    // Get a Specific Action by ID
    //
    // Get a Specific Action by ID
    //
    //Future<ActionOutput> getActionV1(String actionId) async
    test('test getActionV1', () async {
      // TODO
    });

    // List All Actions
    //
    // List All Actions
    //
    //Future<BuiltList<ActionOutput>> listActionsV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listActionsV1', () async {
      // TODO
    });

    // Update a Specific Action by ID
    //
    // Update a Specific Action by ID
    //
    //Future<ActionOutput> updateActionV1(String actionId, ActionInput actionInput) async
    test('test updateActionV1', () async {
      // TODO
    });

  });
}
