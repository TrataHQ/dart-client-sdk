import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCustomerPricingApi
void main() {
  final instance = TrataDartClientSdk().getResellerCustomerPricingApi();

  group(ResellerCustomerPricingApi, () {
    // Create Customer Pricing V1
    //
    // Override pricing for customer
    //
    //Future<Price> createCustomerPricingV1(String customerOrgId, PricingRequest pricingRequest) async
    test('test createCustomerPricingV1', () async {
      // TODO
    });

    // Get Reseller Customer Credits V1
    //
    // Get resellers customer credits
    //
    //Future<BuiltList<Credit>> getResellerCustomerCreditsV1(String customerOrgId) async
    test('test getResellerCustomerCreditsV1', () async {
      // TODO
    });

    // Get Reseller Customer Pricing V1
    //
    // Get resellers customer pricing
    //
    //Future<BuiltList<Price>> getResellerCustomerPricingV1(String customerOrgId) async
    test('test getResellerCustomerPricingV1', () async {
      // TODO
    });

    // Update Customer Pricing V1
    //
    // Update customer pricing
    //
    //Future<Price> updateCustomerPricingV1(String customerOrgId, String priceId, PricingRequest pricingRequest) async
    test('test updateCustomerPricingV1', () async {
      // TODO
    });

  });
}
