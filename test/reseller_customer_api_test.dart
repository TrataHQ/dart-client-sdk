import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCustomerApi
void main() {
  final instance = TrataDartClientSdk().getResellerCustomerApi();

  group(ResellerCustomerApi, () {
    // Create Customer V1
    //
    // Creates a new customer organization under a reseller organization
    //
    //Future<BaseResponseInput> createCustomerOrganizationV1(BodyCreateCustomerOrganizationV1 bodyCreateCustomerOrganizationV1) async
    test('test createCustomerOrganizationV1', () async {
      // TODO
    });

    // Delete Customer V1
    //
    // Delete a reseller's customer and all associated data
    //
    //Future<BaseResponseInput> deleteResellerCustomerV1(String customerOrgId) async
    test('test deleteResellerCustomerV1', () async {
      // TODO
    });

    // Get Customer Basic Credentials V1
    //
    // Get the basic credentials of a customer organization under a reseller organization.
    //
    //Future<BasicCredentials> getCustomerBasicCredentialsV1(String customerOrgId) async
    test('test getCustomerBasicCredentialsV1', () async {
      // TODO
    });

    // Get Customer Credentials V1
    //
    // Get the customer org credentials for a customer organization under a reseller organization. NOTE: This will only return the custom token of the reseller admin user present in the customer org. Exchange this token with the id token to use it as a firebase credential in the client side.
    //
    //Future<String> getCustomerCredentialsV1(String customerOrgId) async
    test('test getCustomerCredentialsV1', () async {
      // TODO
    });

    // Get Reseller Customer By Id V1
    //
    // Get reseller customer by id
    //
    //Future<OrgUsersPriceCredits> getResellerCustomerByIdV1(String customerOrgId) async
    test('test getResellerCustomerByIdV1', () async {
      // TODO
    });

    // List Reseller Customers V1
    //
    // List reseller customers with prices, users and credits
    //
    //Future<BuiltList<OrgUsersPriceCredits>> listResellerCustomersV1({ String searchQuery, bool expandPrices, bool expandUsers, bool expandCredits, String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listResellerCustomersV1', () async {
      // TODO
    });

    // Update Customer V1
    //
    // Update a customer organization under a reseller organization
    //
    //Future<OrganizationOutput> updateCustomerOrganizationV1(String customerOrgId, OrganizationInput organizationInput) async
    test('test updateCustomerOrganizationV1', () async {
      // TODO
    });

  });
}
