# trata_dart_client_sdk.api.HiveApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createHiveV1**](HiveApi.md#createhivev1) | **POST** /v1/hives | Create a New Hive
[**deleteHiveV1**](HiveApi.md#deletehivev1) | **DELETE** /v1/hives/{hive_id} | Delete a Specific Hive by ID
[**getHiveV1**](HiveApi.md#gethivev1) | **GET** /v1/hives/{hive_id} | Get a Specific Hive by ID
[**listHivesV1**](HiveApi.md#listhivesv1) | **GET** /v1/hives | List All Hives
[**updateHiveV1**](HiveApi.md#updatehivev1) | **PUT** /v1/hives/{hive_id} | Update a Specific Hive by ID


# **createHiveV1**
> Hive createHiveV1(hiveContentInput)

Create a New Hive

Hive is a collection of documents that are used to train the Agent. Hive can be a PDF, DOCX, TXT or a website URL

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveApi();
final HiveContentInput hiveContentInput = ; // HiveContentInput | 

try {
    final response = api.createHiveV1(hiveContentInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveApi->createHiveV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveContentInput** | [**HiveContentInput**](HiveContentInput.md)|  | 

### Return type

[**Hive**](Hive.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHiveV1**
> BaseResponseInput deleteHiveV1(hiveId)

Delete a Specific Hive by ID

Delete a Specific Hive by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveApi();
final String hiveId = hiveId_example; // String | ID of the hive

try {
    final response = api.deleteHiveV1(hiveId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveApi->deleteHiveV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveId** | **String**| ID of the hive | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHiveV1**
> Hive getHiveV1(hiveId)

Get a Specific Hive by ID

Get a Specific Hive by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveApi();
final String hiveId = hiveId_example; // String | ID of the hive

try {
    final response = api.getHiveV1(hiveId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveApi->getHiveV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveId** | **String**| ID of the hive | 

### Return type

[**Hive**](Hive.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listHivesV1**
> BuiltList<Hive> listHivesV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List All Hives

List All Hives

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveApi();
final String searchBy = searchBy_example; // String | 
final String searchValue = searchValue_example; // String | 
final String status = status_example; // String | 
final String sortBy = sortBy_example; // String | 
final SortOrder sortOrder = ; // SortOrder | 
final int skip = 56; // int | 
final int limit = 56; // int | 
final DateTime updatedAfter = 2013-10-20T19:20:30+01:00; // DateTime | 
final DateTime updatedBefore = 2013-10-20T19:20:30+01:00; // DateTime | 

try {
    final response = api.listHivesV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveApi->listHivesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **searchBy** | **String**|  | [optional] 
 **searchValue** | **String**|  | [optional] 
 **status** | **String**|  | [optional] 
 **sortBy** | **String**|  | [optional] 
 **sortOrder** | [**SortOrder**](.md)|  | [optional] 
 **skip** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **updatedAfter** | **DateTime**|  | [optional] 
 **updatedBefore** | **DateTime**|  | [optional] 

### Return type

[**BuiltList&lt;Hive&gt;**](Hive.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateHiveV1**
> Hive updateHiveV1(hiveId, hiveContentOutput)

Update a Specific Hive by ID

Update a Specific Hive by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveApi();
final String hiveId = hiveId_example; // String | ID of the hive
final HiveContentOutput hiveContentOutput = ; // HiveContentOutput | 

try {
    final response = api.updateHiveV1(hiveId, hiveContentOutput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveApi->updateHiveV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveId** | **String**| ID of the hive | 
 **hiveContentOutput** | [**HiveContentOutput**](HiveContentOutput.md)|  | 

### Return type

[**Hive**](Hive.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

