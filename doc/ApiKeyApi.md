# trata_dart_client_sdk.api.ApiKeyApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createApiKeyV1**](ApiKeyApi.md#createapikeyv1) | **POST** /v1/api-keys | Create Api Key
[**deleteApiKeyV1**](ApiKeyApi.md#deleteapikeyv1) | **DELETE** /v1/api-keys/{key_id} | Delete Api Key
[**getCallKeyV1**](ApiKeyApi.md#getcallkeyv1) | **GET** /v1/api-keys/call-key | Get Call Key
[**listApiKeysV1**](ApiKeyApi.md#listapikeysv1) | **GET** /v1/api-keys | List Api Keys


# **createApiKeyV1**
> UserApiKeyLink createApiKeyV1(apiKeyRequest)

Create Api Key

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getApiKeyApi();
final ApiKeyRequest apiKeyRequest = ; // ApiKeyRequest | 

try {
    final response = api.createApiKeyV1(apiKeyRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ApiKeyApi->createApiKeyV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **apiKeyRequest** | [**ApiKeyRequest**](ApiKeyRequest.md)|  | 

### Return type

[**UserApiKeyLink**](UserApiKeyLink.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteApiKeyV1**
> BaseResponseInput deleteApiKeyV1(keyId)

Delete Api Key

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getApiKeyApi();
final String keyId = keyId_example; // String | 

try {
    final response = api.deleteApiKeyV1(keyId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ApiKeyApi->deleteApiKeyV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **keyId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCallKeyV1**
> UserApiKeyLink getCallKeyV1()

Get Call Key

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getApiKeyApi();

try {
    final response = api.getCallKeyV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ApiKeyApi->getCallKeyV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**UserApiKeyLink**](UserApiKeyLink.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listApiKeysV1**
> BuiltList<UserApiKeyLink> listApiKeysV1()

List Api Keys

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getApiKeyApi();

try {
    final response = api.listApiKeysV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ApiKeyApi->listApiKeysV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;UserApiKeyLink&gt;**](UserApiKeyLink.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

