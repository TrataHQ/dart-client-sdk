import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCustomerUserApi
void main() {
  final instance = TrataDartClientSdk().getResellerCustomerUserApi();

  group(ResellerCustomerUserApi, () {
    // Delete Reseller Customer User V1
    //
    // Delete reseller customer user
    //
    //Future<BaseResponseInput> deleteResellerCustomerUserV1(String customerOrgId, String userId) async
    test('test deleteResellerCustomerUserV1', () async {
      // TODO
    });

    // Get Reseller Customer User And Invites V1
    //
    // Get resellers customer users and invites by id
    //
    //Future<BuiltList<User>> getResellerCustomerUserAndInvitesV1(String customerOrgId, { String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test getResellerCustomerUserAndInvitesV1', () async {
      // TODO
    });

    // Get Reseller Customer User By Id V1
    //
    // Get resellers customer user by id
    //
    //Future<User> getResellerCustomerUserByIdV1(String customerOrgId, String userId) async
    test('test getResellerCustomerUserByIdV1', () async {
      // TODO
    });

    // List Customer Invites V1
    //
    // List all invites for a customer organization
    //
    //Future<BuiltList<GuestOutput>> listCustomerInvitesV1(String customerOrgId, { String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listCustomerInvitesV1', () async {
      // TODO
    });

    // List Reseller Customer Users V1
    //
    // List resellers customer users
    //
    //Future<BuiltList<User>> listResellerCustomerUsersV1(String customerOrgId, { String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listResellerCustomerUsersV1', () async {
      // TODO
    });

    // Revoke Customer Invite V1
    //
    // Revoke an invite for a customer organization
    //
    //Future<BaseResponseInput> revokeCustomerInviteV1(String customerOrgId, String email) async
    test('test revokeCustomerInviteV1', () async {
      // TODO
    });

    // Invite Customer Users V1
    //
    // Send invite to a user on behalf of a customer organization
    //
    //Future<BaseResponseInput> sendCustomerUserInviteV1(String customerOrgId, GuestInput guestInput) async
    test('test sendCustomerUserInviteV1', () async {
      // TODO
    });

    // Update Reseller Customer User V1
    //
    // Update reseller customer user
    //
    //Future<User> updateResellerCustomerUserV1(String customerOrgId, String userId, UpdateUserRequest updateUserRequest) async
    test('test updateResellerCustomerUserV1', () async {
      // TODO
    });

  });
}
