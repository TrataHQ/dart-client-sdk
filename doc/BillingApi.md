# trata_dart_client_sdk.api.BillingApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCheckoutSessionForBillableProductV1**](BillingApi.md#createcheckoutsessionforbillableproductv1) | **POST** /v1/subscription/billable-products/{billable_product_id}/checkout | Create Checkout Session For Billable Product
[**getCustomerSessionSecretV1**](BillingApi.md#getcustomersessionsecretv1) | **GET** /v1/subscription/customer-session-secret | Get Customer Session Secret
[**getSubscriptionBillableProductsV1**](BillingApi.md#getsubscriptionbillableproductsv1) | **GET** /v1/subscription/billable-products | Get Subscription Billable Products
[**getSubscriptionPortalV1**](BillingApi.md#getsubscriptionportalv1) | **GET** /v1/subscription/portal | Get Subscription Portal
[**getSubscriptionV1**](BillingApi.md#getsubscriptionv1) | **GET** /v1/subscription | Get Subscription


# **createCheckoutSessionForBillableProductV1**
> String createCheckoutSessionForBillableProductV1(billableProductId)

Create Checkout Session For Billable Product

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getBillingApi();
final String billableProductId = billableProductId_example; // String | 

try {
    final response = api.createCheckoutSessionForBillableProductV1(billableProductId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BillingApi->createCheckoutSessionForBillableProductV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **billableProductId** | **String**|  | 

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomerSessionSecretV1**
> String getCustomerSessionSecretV1()

Get Customer Session Secret

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getBillingApi();

try {
    final response = api.getCustomerSessionSecretV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BillingApi->getCustomerSessionSecretV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSubscriptionBillableProductsV1**
> BuiltList<Price> getSubscriptionBillableProductsV1()

Get Subscription Billable Products

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getBillingApi();

try {
    final response = api.getSubscriptionBillableProductsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BillingApi->getSubscriptionBillableProductsV1: $e\n');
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

# **getSubscriptionPortalV1**
> String getSubscriptionPortalV1()

Get Subscription Portal

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getBillingApi();

try {
    final response = api.getSubscriptionPortalV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BillingApi->getSubscriptionPortalV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSubscriptionV1**
> SubscriptionInfo getSubscriptionV1()

Get Subscription

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getBillingApi();

try {
    final response = api.getSubscriptionV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BillingApi->getSubscriptionV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**SubscriptionInfo**](SubscriptionInfo.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

