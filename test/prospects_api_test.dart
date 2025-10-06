import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ProspectsApi
void main() {
  final instance = TrataDartClientSdk().getProspectsApi();

  group(ProspectsApi, () {
    // Create a New Prospect
    //
    // Create a New Prospect
    //
    //Future<ProspectOutput> createProspectV1(ProspectInput prospectInput) async
    test('test createProspectV1', () async {
      // TODO
    });

    // Delete a Specific Prospect by ID
    //
    // Delete a Specific Prospect by ID
    //
    //Future<BaseResponseInput> deleteProspectV1(String prospectId) async
    test('test deleteProspectV1', () async {
      // TODO
    });

    // Get a Specific Prospect by ID
    //
    // Get a Specific Prospect by ID
    //
    //Future<ProspectOutput> getProspectV1(String prospectId) async
    test('test getProspectV1', () async {
      // TODO
    });

    // List All Prospects
    //
    // List All Prospects
    //
    //Future<BuiltList<ProspectOutput>> listProspectsV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listProspectsV1', () async {
      // TODO
    });

    // Update a Specific Prospect by ID
    //
    // Update a Specific Prospect by ID
    //
    //Future<ProspectOutput> updateProspectV1(String prospectId, ProspectInput prospectInput) async
    test('test updateProspectV1', () async {
      // TODO
    });

  });
}
