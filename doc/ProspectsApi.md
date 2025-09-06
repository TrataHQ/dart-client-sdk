# trata_dart_client_sdk.api.ProspectsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createProspectV1**](ProspectsApi.md#createprospectv1) | **POST** /v1/prospects | Create a New Prospect
[**deleteProspectV1**](ProspectsApi.md#deleteprospectv1) | **DELETE** /v1/prospects/{prospect_id} | Delete a Specific Prospect by ID
[**getProspectV1**](ProspectsApi.md#getprospectv1) | **GET** /v1/prospects/{prospect_id} | Get a Specific Prospect by ID
[**listProspectsV1**](ProspectsApi.md#listprospectsv1) | **GET** /v1/prospects | List All Prospects
[**updateProspectV1**](ProspectsApi.md#updateprospectv1) | **PUT** /v1/prospects/{prospect_id} | Update a Specific Prospect by ID


# **createProspectV1**
> ProspectOutput createProspectV1(prospectInput)

Create a New Prospect

Create a New Prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProspectsApi();
final ProspectInput prospectInput = ; // ProspectInput | 

try {
    final response = api.createProspectV1(prospectInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProspectsApi->createProspectV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectInput** | [**ProspectInput**](ProspectInput.md)|  | 

### Return type

[**ProspectOutput**](ProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteProspectV1**
> BaseResponseInput deleteProspectV1(prospectId)

Delete a Specific Prospect by ID

Delete a Specific Prospect by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProspectsApi();
final String prospectId = prospectId_example; // String | ID of the prospect

try {
    final response = api.deleteProspectV1(prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProspectsApi->deleteProspectV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**| ID of the prospect | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProspectV1**
> ProspectOutput getProspectV1(prospectId)

Get a Specific Prospect by ID

Get a Specific Prospect by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProspectsApi();
final String prospectId = prospectId_example; // String | ID of the prospect

try {
    final response = api.getProspectV1(prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProspectsApi->getProspectV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**| ID of the prospect | 

### Return type

[**ProspectOutput**](ProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listProspectsV1**
> BuiltList<ProspectOutput> listProspectsV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List All Prospects

List All Prospects

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProspectsApi();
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
    final response = api.listProspectsV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProspectsApi->listProspectsV1: $e\n');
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

[**BuiltList&lt;ProspectOutput&gt;**](ProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateProspectV1**
> ProspectOutput updateProspectV1(prospectId, prospectInput)

Update a Specific Prospect by ID

Update a Specific Prospect by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProspectsApi();
final String prospectId = prospectId_example; // String | ID of the prospect
final ProspectInput prospectInput = ; // ProspectInput | 

try {
    final response = api.updateProspectV1(prospectId, prospectInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProspectsApi->updateProspectV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**| ID of the prospect | 
 **prospectInput** | [**ProspectInput**](ProspectInput.md)|  | 

### Return type

[**ProspectOutput**](ProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

