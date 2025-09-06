# trata_dart_client_sdk.api.ResellerCustomerCheckoutApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCheckoutSessionForResellerCustomerV1**](ResellerCustomerCheckoutApi.md#createcheckoutsessionforresellercustomerv1) | **POST** /v1/resellers/customers/{customer_org_id}/pricing/{price_id}/checkout | Create Checkout Session For Reseller Customer


# **createCheckoutSessionForResellerCustomerV1**
> String createCheckoutSessionForResellerCustomerV1(customerOrgId, priceId)

Create Checkout Session For Reseller Customer

Create a checkout session for a reseller customer

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerCheckoutApi();
final String customerOrgId = customerOrgId_example; // String | 
final String priceId = priceId_example; // String | 

try {
    final response = api.createCheckoutSessionForResellerCustomerV1(customerOrgId, priceId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerCheckoutApi->createCheckoutSessionForResellerCustomerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **priceId** | **String**|  | 

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

