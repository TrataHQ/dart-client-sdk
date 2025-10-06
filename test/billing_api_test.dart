import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for BillingApi
void main() {
  final instance = TrataDartClientSdk().getBillingApi();

  group(BillingApi, () {
    // Create Checkout Session For Billable Product
    //
    //Future<String> createCheckoutSessionForBillableProductV1(String billableProductId) async
    test('test createCheckoutSessionForBillableProductV1', () async {
      // TODO
    });

    // Get Customer Session Secret
    //
    //Future<String> getCustomerSessionSecretV1() async
    test('test getCustomerSessionSecretV1', () async {
      // TODO
    });

    // Get Subscription Billable Products
    //
    //Future<BuiltList<Price>> getSubscriptionBillableProductsV1() async
    test('test getSubscriptionBillableProductsV1', () async {
      // TODO
    });

    // Get Subscription Portal
    //
    //Future<String> getSubscriptionPortalV1() async
    test('test getSubscriptionPortalV1', () async {
      // TODO
    });

    // Get Subscription
    //
    //Future<SubscriptionInfo> getSubscriptionV1() async
    test('test getSubscriptionV1', () async {
      // TODO
    });

  });
}
