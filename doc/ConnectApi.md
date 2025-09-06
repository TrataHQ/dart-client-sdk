# trata_dart_client_sdk.api.ConnectApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**connectOauthV1**](ConnectApi.md#connectoauthv1) | **POST** /v1/sparr/connect/telephony/oauth | Telephonyoauthconnect


# **connectOauthV1**
> TelephonyConnectResponse connectOauthV1(telephonyConnectRequest)

Telephonyoauthconnect

Connect a telephony app via OAuth and set up user sync and workflow automation.  This endpoint: 1. Creates a connection to the telephony app 2. Syncs users from the telephony app to Propel Auth 3. Creates a workflow to automatically generate feedback from call recordings

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConnectApi();
final TelephonyConnectRequest telephonyConnectRequest = ; // TelephonyConnectRequest | 

try {
    final response = api.connectOauthV1(telephonyConnectRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConnectApi->connectOauthV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **telephonyConnectRequest** | [**TelephonyConnectRequest**](TelephonyConnectRequest.md)|  | 

### Return type

[**TelephonyConnectResponse**](TelephonyConnectResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

