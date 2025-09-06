# trata_dart_client_sdk.api.ResellerPricingApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addStripeAccountLinkToResellerOrgV1**](ResellerPricingApi.md#addstripeaccountlinktoresellerorgv1) | **POST** /v1/resellers/stripe-account/link | Add Stripe Account Link To Reseller Org
[**createStripeAccountLinkV1**](ResellerPricingApi.md#createstripeaccountlinkv1) | **GET** /v1/resellers/stripe-account/connect-link | Create Stripe Account Link
[**getStripeAccountDetailsV1**](ResellerPricingApi.md#getstripeaccountdetailsv1) | **GET** /v1/resellers/stripe-account | Get Stripe Account Details
[**stripeDisconnectV1**](ResellerPricingApi.md#stripedisconnectv1) | **DELETE** /v1/resellers/stripe-account | Revoke Stripe Connection


# **addStripeAccountLinkToResellerOrgV1**
> BaseResponseInput addStripeAccountLinkToResellerOrgV1(code, state)

Add Stripe Account Link To Reseller Org

Adds a new account link to the reseller organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerPricingApi();
final String code = code_example; // String | 
final String state = state_example; // String | 

try {
    final response = api.addStripeAccountLinkToResellerOrgV1(code, state);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerPricingApi->addStripeAccountLinkToResellerOrgV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **state** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createStripeAccountLinkV1**
> String createStripeAccountLinkV1()

Create Stripe Account Link

Creates a new account link URL for the reseller

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerPricingApi();

try {
    final response = api.createStripeAccountLinkV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerPricingApi->createStripeAccountLinkV1: $e\n');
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

# **getStripeAccountDetailsV1**
> ResellerPaymentAccountDetails getStripeAccountDetailsV1()

Get Stripe Account Details

Get stripe account details

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerPricingApi();

try {
    final response = api.getStripeAccountDetailsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerPricingApi->getStripeAccountDetailsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResellerPaymentAccountDetails**](ResellerPaymentAccountDetails.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **stripeDisconnectV1**
> BaseResponseInput stripeDisconnectV1()

Revoke Stripe Connection

Disconnect reseller stripe account connection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerPricingApi();

try {
    final response = api.stripeDisconnectV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerPricingApi->stripeDisconnectV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

