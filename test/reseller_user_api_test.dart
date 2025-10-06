import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerUserApi
void main() {
  final instance = TrataDartClientSdk().getResellerUserApi();

  group(ResellerUserApi, () {
    // Accept Invite V1
    //
    // Accept invite and add new user to organization
    //
    //Future<User> acceptResellerUserInviteV1(AcceptInviteRequest acceptInviteRequest) async
    test('test acceptResellerUserInviteV1', () async {
      // TODO
    });

    // Delete Reseller User V1
    //
    // Delete a user
    //
    //Future<User> deleteResellerUserV1(String userId) async
    test('test deleteResellerUserV1', () async {
      // TODO
    });

    // Get Reseller User By Id V1
    //
    //Future<User> getResellerUserByIdV1(String userId) async
    test('test getResellerUserByIdV1', () async {
      // TODO
    });

    // List Reseller User Invites V1
    //
    // List of all open invites from the organization
    //
    //Future<BuiltList<GuestOutput>> listResellerUserInvitesV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listResellerUserInvitesV1', () async {
      // TODO
    });

    // List Reseller Users V1
    //
    // Lists all users under the user's organization
    //
    //Future<BuiltList<User>> listResellerUsersV1({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listResellerUsersV1', () async {
      // TODO
    });

    // Invite Users V1
    //
    // Invite a new user to an organization or resend invite to the user if the user is already invited
    //
    //Future<GuestOutput> sendResellerUserInviteV1(GuestInput guestInput) async
    test('test sendResellerUserInviteV1', () async {
      // TODO
    });

    // Update Reseller User V1
    //
    // Update user details
    //
    //Future<User> updateResellerUserV1(String userId, UserPayload userPayload) async
    test('test updateResellerUserV1', () async {
      // TODO
    });

  });
}
