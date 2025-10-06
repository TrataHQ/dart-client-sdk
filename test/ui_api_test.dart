import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for UIApi
void main() {
  final instance = TrataDartClientSdk().getUIApi();

  group(UIApi, () {
    // List Action Templates
    //
    //Future<BuiltList<ActionInput>> listActionTemplatesV1({ String language }) async
    test('test listActionTemplatesV1', () async {
      // TODO
    });

    // List Products
    //
    //Future<BuiltList<ProductWithAgents>> listProductsDetailedV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore, String tags, String productIds }) async
    test('test listProductsDetailedV1', () async {
      // TODO
    });

    // List Prompt Templates
    //
    //Future<BuiltMap<String, PromptTemplate>> listPromptTemplatesV1({ String language }) async
    test('test listPromptTemplatesV1', () async {
      // TODO
    });

    // List Role Templates
    //
    //Future<BuiltList<RoleTemplate>> listRoleTemplatesV1({ String language }) async
    test('test listRoleTemplatesV1', () async {
      // TODO
    });

  });
}
