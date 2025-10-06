import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCustomerDefaultPricingApi
void main() {
  final instance = TrataDartClientSdk().getResellerCustomerDefaultPricingApi();

  group(ResellerCustomerDefaultPricingApi, () {
    // Get Customer Default Pricing V1
    //
    // Get the default pricing for all customers under the reseller organization
    //
    //Future<BuiltList<Price>> getCustomerDefaultPricingV1() async
    test('test getCustomerDefaultPricingV1', () async {
      // TODO
    });

    // Update Customer Default Pricing V1
    //
    // Update customer default pricing
    //
    //Future<Price> updateCustomerDefaultPricingV1(String priceId, PricingRequest pricingRequest) async
    test('test updateCustomerDefaultPricingV1', () async {
      // TODO
    });

  });
}
