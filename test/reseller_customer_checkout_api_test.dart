import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCustomerCheckoutApi
void main() {
  final instance = TrataDartClientSdk().getResellerCustomerCheckoutApi();

  group(ResellerCustomerCheckoutApi, () {
    // Create Checkout Session For Reseller Customer
    //
    // Create a checkout session for a reseller customer
    //
    //Future<String> createCheckoutSessionForResellerCustomerV1(String customerOrgId, String priceId) async
    test('test createCheckoutSessionForResellerCustomerV1', () async {
      // TODO
    });

  });
}
