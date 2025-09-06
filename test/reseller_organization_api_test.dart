import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerOrganizationApi
void main() {
  final instance = TrataDartClientSdk().getResellerOrganizationApi();

  group(ResellerOrganizationApi, () {
    // Create Reseller Organization V1
    //
    // Creates a new reseller organization and adds the created user as the 'ADMIN' user for the org
    //
    //Future<User> createResellerOrganizationV1(BodyCreateResellerOrganizationV1 bodyCreateResellerOrganizationV1) async
    test('test createResellerOrganizationV1', () async {
      // TODO
    });

    // Delete Reseller Organization V1
    //
    // Delete a reseller organization
    //
    //Future<BaseResponseInput> deleteResellerOrganizationV1() async
    test('test deleteResellerOrganizationV1', () async {
      // TODO
    });

    // Get Reseller Organization V1
    //
    // Get a reseller organization by id
    //
    //Future<OrgWithUsers> getResellerOrganizationV1() async
    test('test getResellerOrganizationV1', () async {
      // TODO
    });

    // Update Reseller Organization V1
    //
    // Update a reseller organization
    //
    //Future<OrganizationOutput> updateResellerOrganizationV1(UpdateResellerOrganizationRequest updateResellerOrganizationRequest) async
    test('test updateResellerOrganizationV1', () async {
      // TODO
    });

  });
}
