import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for InternalApi
void main() {
  final instance = TrataDartClientSdk().getInternalApi();

  group(InternalApi, () {
    // Acceptinvite
    //
    // Accept invite and add new user to organization
    //
    //Future<User> acceptInviteV1(AcceptInviteRequest acceptInviteRequest) async
    test('test acceptInviteV1', () async {
      // TODO
    });

    // Createorganization
    //
    // Creates a new organization and adds the user as the \"ADMIN\" user for the org
    //
    //Future<User> createOrganizationV1(BodyCreateOrganizationV1 bodyCreateOrganizationV1) async
    test('test createOrganizationV1', () async {
      // TODO
    });

    // Createuser
    //
    // Create a new user
    //
    //Future<User> createUserV1(UserPayload userPayload) async
    test('test createUserV1', () async {
      // TODO
    });

    // Deleteorganization
    //
    //Future<BaseResponseInput> deleteOrganizationV1() async
    test('test deleteOrganizationV1', () async {
      // TODO
    });

    // Deleteuser
    //
    // Delete a user
    //
    //Future<User> deleteUserV1(String userId) async
    test('test deleteUserV1', () async {
      // TODO
    });

    // Get Customer Credits
    //
    // Get customer credits
    //
    //Future<BuiltList<Credit>> getCustomerCreditsV1() async
    test('test getCustomerCreditsV1', () async {
      // TODO
    });

    // Get Customer Pricing
    //
    // Get customer pricing
    //
    //Future<BuiltList<Price>> getCustomerPricingV1() async
    test('test getCustomerPricingV1', () async {
      // TODO
    });

    // Getorganizationbranding
    //
    //Future<ResponseGetorganizationbrandingv1> getOrganizationBrandingV1() async
    test('test getOrganizationBrandingV1', () async {
      // TODO
    });

    // Getorganization
    //
    //Future<OrganizationOutput> getOrganizationV1() async
    test('test getOrganizationV1', () async {
      // TODO
    });

    // Getuserbyid
    //
    //Future<User> getUserByIdV1(String userId) async
    test('test getUserByIdV1', () async {
      // TODO
    });

    // Listinvites
    //
    // List of all open invites from the organization
    //
    //Future<BuiltList<GuestOutput>> listInvitesV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listInvitesV1', () async {
      // TODO
    });

    // Listusers
    //
    // Lists all users under the user's organization
    //
    //Future<BuiltList<User>> listUsersV1({ bool showResellerOwner, String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listUsersV1', () async {
      // TODO
    });

    // Inviteusers
    //
    // Invite a new user to an organization or resend invite to the user if the user is already invited
    //
    //Future<GuestOutput> sendInviteV1(GuestInput guestInput, { String app }) async
    test('test sendInviteV1', () async {
      // TODO
    });

    // Updateorganization
    //
    //Future<OrganizationOutput> updateOrganizationV1(String orgId, OrganizationInput organizationInput) async
    test('test updateOrganizationV1', () async {
      // TODO
    });

    // Updateuser
    //
    // Update user details
    //
    //Future<User> updateUserV1(String userId, UserPayload userPayload) async
    test('test updateUserV1', () async {
      // TODO
    });

  });
}
