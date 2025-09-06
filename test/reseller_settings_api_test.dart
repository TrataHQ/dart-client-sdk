import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerSettingsApi
void main() {
  final instance = TrataDartClientSdk().getResellerSettingsApi();

  group(ResellerSettingsApi, () {
    // Organization Settings V1
    //
    // Add Reseller settings
    //
    //Future<OrganizationSettings> addResellerSettingsV1(OrganizationSettings organizationSettings) async
    test('test addResellerSettingsV1', () async {
      // TODO
    });

    // Get Organization Settings V1
    //
    // Get organization settings
    //
    //Future<OrganizationSettings> getOrganizationSettingsV1() async
    test('test getOrganizationSettingsV1', () async {
      // TODO
    });

    // Organization Settings Update V1
    //
    // Update organization settings
    //
    //Future<OrganizationSettings> updateResellerSettingsV1(OrganizationSettings organizationSettings) async
    test('test updateResellerSettingsV1', () async {
      // TODO
    });

  });
}
