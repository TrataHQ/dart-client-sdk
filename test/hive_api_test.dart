import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for HiveApi
void main() {
  final instance = TrataDartClientSdk().getHiveApi();

  group(HiveApi, () {
    // Create a New Hive
    //
    // Hive is a collection of documents that are used to train the Agent. Hive can be a PDF, DOCX, TXT or a website URL
    //
    //Future<Hive> createHiveV1(HiveContentInput hiveContentInput) async
    test('test createHiveV1', () async {
      // TODO
    });

    // Delete a Specific Hive by ID
    //
    // Delete a Specific Hive by ID
    //
    //Future<BaseResponseInput> deleteHiveV1(String hiveId) async
    test('test deleteHiveV1', () async {
      // TODO
    });

    // Get a Specific Hive by ID
    //
    // Get a Specific Hive by ID
    //
    //Future<Hive> getHiveV1(String hiveId) async
    test('test getHiveV1', () async {
      // TODO
    });

    // List All Hives
    //
    // List All Hives
    //
    //Future<BuiltList<Hive>> listHivesV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listHivesV1', () async {
      // TODO
    });

    // Update a Specific Hive by ID
    //
    // Update a Specific Hive by ID
    //
    //Future<Hive> updateHiveV1(String hiveId, HiveContentOutput hiveContentOutput) async
    test('test updateHiveV1', () async {
      // TODO
    });

  });
}
