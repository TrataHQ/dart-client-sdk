# trata_dart_client_sdk.api.ResellerCustomerDefaultPricingApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCustomerDefaultPricingV1**](ResellerCustomerDefaultPricingApi.md#getcustomerdefaultpricingv1) | **GET** /v1/resellers/customers/pricing/default | Get Customer Default Pricing V1
[**updateCustomerDefaultPricingV1**](ResellerCustomerDefaultPricingApi.md#updatecustomerdefaultpricingv1) | **PUT** /v1/resellers/customers/pricing/default/{price_id} | Update Customer Default Pricing V1


# **getCustomerDefaultPricingV1**
> BuiltList<Price> getCustomerDefaultPricingV1()

Get Customer Default Pricing V1

Get the default pricing for all customers under the reseller organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerDefaultPricingApi();

try {
    final response = api.getCustomerDefaultPricingV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerDefaultPricingApi->getCustomerDefaultPricingV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Price&gt;**](Price.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerDefaultPricingV1**
> Price updateCustomerDefaultPricingV1(priceId, pricingRequest)

Update Customer Default Pricing V1

Update customer default pricing

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerDefaultPricingApi();
final String priceId = priceId_example; // String | 
final PricingRequest pricingRequest = ; // PricingRequest | 

try {
    final response = api.updateCustomerDefaultPricingV1(priceId, pricingRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerDefaultPricingApi->updateCustomerDefaultPricingV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **priceId** | **String**|  | 
 **pricingRequest** | [**PricingRequest**](PricingRequest.md)|  | 

### Return type

[**Price**](Price.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

