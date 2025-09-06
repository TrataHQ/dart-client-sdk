# trata_dart_client_sdk.api.ResellerCustomerPortalApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCustomerPortalForResellerCustomerV1**](ResellerCustomerPortalApi.md#createcustomerportalforresellercustomerv1) | **POST** /v1/resellers/customers/{customer_org_id}/portal | Create Customer Portal For Reseller Customer


# **createCustomerPortalForResellerCustomerV1**
> String createCustomerPortalForResellerCustomerV1(customerOrgId)

Create Customer Portal For Reseller Customer

Create a customer portal for a reseller customer

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerPortalApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.createCustomerPortalForResellerCustomerV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerPortalApi->createCustomerPortalForResellerCustomerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

