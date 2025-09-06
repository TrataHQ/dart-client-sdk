# trata_dart_client_sdk.api.TelephonyApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAgentPhonesV1**](TelephonyApi.md#getagentphonesv1) | **GET** /v1/ai-agents/{agent_id}/phones | Get Agent Phones
[**linkPhoneToAgentV1**](TelephonyApi.md#linkphonetoagentv1) | **POST** /v1/telephony/phones/{phone_id}/ai-agents/{agent_id}/link | Link Phone To Agent
[**listAvailablePhonesV1**](TelephonyApi.md#listavailablephonesv1) | **GET** /v1/telephony/countries/{country_code}/available-phones | List Available Phones
[**listPurchasedPhonesV1**](TelephonyApi.md#listpurchasedphonesv1) | **GET** /v1/telephony/phones | List Purchased Phones
[**listSupportedCountriesV1**](TelephonyApi.md#listsupportedcountriesv1) | **GET** /v1/telephony/countries | List Supported Countries
[**purchasePhoneV1**](TelephonyApi.md#purchasephonev1) | **POST** /v1/telephony/phones | Purchase Phone
[**releasePhoneV1**](TelephonyApi.md#releasephonev1) | **DELETE** /v1/telephony/phones/{phone_id} | Release Phone
[**unlinkPhoneFromAgentV1**](TelephonyApi.md#unlinkphonefromagentv1) | **DELETE** /v1/telephony/phones/{phone_id}/ai-agents/{agent_id}/link | Unlink Phone From Agent


# **getAgentPhonesV1**
> BuiltList<TelephoneNumber> getAgentPhonesV1(agentId)

Get Agent Phones

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final String agentId = agentId_example; // String | 

try {
    final response = api.getAgentPhonesV1(agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->getAgentPhonesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**|  | 

### Return type

[**BuiltList&lt;TelephoneNumber&gt;**](TelephoneNumber.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **linkPhoneToAgentV1**
> BaseResponseInput linkPhoneToAgentV1(phoneId, agentId)

Link Phone To Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final String phoneId = phoneId_example; // String | 
final String agentId = agentId_example; // String | 

try {
    final response = api.linkPhoneToAgentV1(phoneId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->linkPhoneToAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneId** | **String**|  | 
 **agentId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAvailablePhonesV1**
> BuiltList<AvailablePhoneNumber> listAvailablePhonesV1(countryCode)

List Available Phones

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final String countryCode = countryCode_example; // String | 

try {
    final response = api.listAvailablePhonesV1(countryCode);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->listAvailablePhonesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **countryCode** | **String**|  | 

### Return type

[**BuiltList&lt;AvailablePhoneNumber&gt;**](AvailablePhoneNumber.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listPurchasedPhonesV1**
> BuiltList<TelephoneNumber> listPurchasedPhonesV1(countryCode)

List Purchased Phones

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final String countryCode = countryCode_example; // String | 

try {
    final response = api.listPurchasedPhonesV1(countryCode);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->listPurchasedPhonesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **countryCode** | **String**|  | [optional] 

### Return type

[**BuiltList&lt;TelephoneNumber&gt;**](TelephoneNumber.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSupportedCountriesV1**
> BuiltList<CountryInfo> listSupportedCountriesV1()

List Supported Countries

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();

try {
    final response = api.listSupportedCountriesV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->listSupportedCountriesV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;CountryInfo&gt;**](CountryInfo.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **purchasePhoneV1**
> TelephoneNumber purchasePhoneV1(numberPurchaseRequest)

Purchase Phone

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final NumberPurchaseRequest numberPurchaseRequest = ; // NumberPurchaseRequest | 

try {
    final response = api.purchasePhoneV1(numberPurchaseRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->purchasePhoneV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **numberPurchaseRequest** | [**NumberPurchaseRequest**](NumberPurchaseRequest.md)|  | 

### Return type

[**TelephoneNumber**](TelephoneNumber.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **releasePhoneV1**
> BaseResponseInput releasePhoneV1(phoneId)

Release Phone

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final String phoneId = phoneId_example; // String | 

try {
    final response = api.releasePhoneV1(phoneId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->releasePhoneV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unlinkPhoneFromAgentV1**
> BaseResponseInput unlinkPhoneFromAgentV1(phoneId, agentId)

Unlink Phone From Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getTelephonyApi();
final String phoneId = phoneId_example; // String | 
final String agentId = agentId_example; // String | 

try {
    final response = api.unlinkPhoneFromAgentV1(phoneId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TelephonyApi->unlinkPhoneFromAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneId** | **String**|  | 
 **agentId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

