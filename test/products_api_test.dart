import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ProductsApi
void main() {
  final instance = TrataDartClientSdk().getProductsApi();

  group(ProductsApi, () {
    // Create a New Product
    //
    // Create a New Product
    //
    //Future<ProductOutput> createProductV1(ProductInput productInput) async
    test('test createProductV1', () async {
      // TODO
    });

    // Delete a Specific Product by ID
    //
    // Delete a Specific Product by ID
    //
    //Future<BaseResponseInput> deleteProductV1(String productId) async
    test('test deleteProductV1', () async {
      // TODO
    });

    // Get a Specific Product by ID
    //
    // Get a Specific Product by ID
    //
    //Future<ProductOutput> getProductV1(String productId) async
    test('test getProductV1', () async {
      // TODO
    });

    // List All Agents Linked to a Specific Product
    //
    // List All Agents Linked to a Specific Product
    //
    //Future<BuiltList<AIAgentOutput>> listAgentsOfProductV1(String productId) async
    test('test listAgentsOfProductV1', () async {
      // TODO
    });

    // List All Products
    //
    // List All Products
    //
    //Future<BuiltList<ProductOutput>> listProductsV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore, String tags, String productIds }) async
    test('test listProductsV1', () async {
      // TODO
    });

    // Update a Specific Product by ID
    //
    // Update a Specific Product by ID
    //
    //Future<ProductOutput> updateProductV1(String productId, ProductInput productInput) async
    test('test updateProductV1', () async {
      // TODO
    });

  });
}
