# trata_dart_client_sdk.api.ResellerCustomerPricingApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCustomerPricingV1**](ResellerCustomerPricingApi.md#createcustomerpricingv1) | **POST** /v1/resellers/customers/{customer_org_id}/pricing | Create Customer Pricing V1
[**getResellerCustomerCreditsV1**](ResellerCustomerPricingApi.md#getresellercustomercreditsv1) | **GET** /v1/resellers/customers/{customer_org_id}/credits | Get Reseller Customer Credits V1
[**getResellerCustomerPricingV1**](ResellerCustomerPricingApi.md#getresellercustomerpricingv1) | **GET** /v1/resellers/customers/{customer_org_id}/pricing | Get Reseller Customer Pricing V1
[**updateCustomerPricingV1**](ResellerCustomerPricingApi.md#updatecustomerpricingv1) | **PUT** /v1/resellers/customers/{customer_org_id}/pricing/{price_id} | Update Customer Pricing V1


# **createCustomerPricingV1**
> Price createCustomerPricingV1(customerOrgId, pricingRequest)

Create Customer Pricing V1

Override pricing for customer

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerPricingApi();
final String customerOrgId = customerOrgId_example; // String | 
final PricingRequest pricingRequest = ; // PricingRequest | 

try {
    final response = api.createCustomerPricingV1(customerOrgId, pricingRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerPricingApi->createCustomerPricingV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **pricingRequest** | [**PricingRequest**](PricingRequest.md)|  | 

### Return type

[**Price**](Price.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getResellerCustomerCreditsV1**
> BuiltList<Credit> getResellerCustomerCreditsV1(customerOrgId)

Get Reseller Customer Credits V1

Get resellers customer credits

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerPricingApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.getResellerCustomerCreditsV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerPricingApi->getResellerCustomerCreditsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

[**BuiltList&lt;Credit&gt;**](Credit.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getResellerCustomerPricingV1**
> BuiltList<Price> getResellerCustomerPricingV1(customerOrgId)

Get Reseller Customer Pricing V1

Get resellers customer pricing

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerPricingApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.getResellerCustomerPricingV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerPricingApi->getResellerCustomerPricingV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

[**BuiltList&lt;Price&gt;**](Price.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerPricingV1**
> Price updateCustomerPricingV1(customerOrgId, priceId, pricingRequest)

Update Customer Pricing V1

Update customer pricing

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerPricingApi();
final String customerOrgId = customerOrgId_example; // String | 
final String priceId = priceId_example; // String | 
final PricingRequest pricingRequest = ; // PricingRequest | 

try {
    final response = api.updateCustomerPricingV1(customerOrgId, priceId, pricingRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerPricingApi->updateCustomerPricingV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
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

