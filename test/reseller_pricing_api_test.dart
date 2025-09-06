import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerPricingApi
void main() {
  final instance = TrataDartClientSdk().getResellerPricingApi();

  group(ResellerPricingApi, () {
    // Add Stripe Account Link To Reseller Org
    //
    // Adds a new account link to the reseller organization
    //
    //Future<BaseResponseInput> addStripeAccountLinkToResellerOrgV1(String code, String state) async
    test('test addStripeAccountLinkToResellerOrgV1', () async {
      // TODO
    });

    // Create Stripe Account Link
    //
    // Creates a new account link URL for the reseller
    //
    //Future<String> createStripeAccountLinkV1() async
    test('test createStripeAccountLinkV1', () async {
      // TODO
    });

    // Get Stripe Account Details
    //
    // Get stripe account details
    //
    //Future<ResellerPaymentAccountDetails> getStripeAccountDetailsV1() async
    test('test getStripeAccountDetailsV1', () async {
      // TODO
    });

    // Revoke Stripe Connection
    //
    // Disconnect reseller stripe account connection
    //
    //Future<BaseResponseInput> stripeDisconnectV1() async
    test('test stripeDisconnectV1', () async {
      // TODO
    });

  });
}
