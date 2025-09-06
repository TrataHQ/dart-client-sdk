# trata_dart_client_sdk.api.ActionsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createActionV1**](ActionsApi.md#createactionv1) | **POST** /v1/actions | Create a New Action
[**deleteActionV1**](ActionsApi.md#deleteactionv1) | **DELETE** /v1/actions/{action_id} | Delete a Specific Action by ID
[**getActionV1**](ActionsApi.md#getactionv1) | **GET** /v1/actions/{action_id} | Get a Specific Action by ID
[**listActionsV1**](ActionsApi.md#listactionsv1) | **GET** /v1/actions | List All Actions
[**updateActionV1**](ActionsApi.md#updateactionv1) | **PUT** /v1/actions/{action_id} | Update a Specific Action by ID


# **createActionV1**
> ActionOutput createActionV1(actionInput)

Create a New Action

Create a New Action

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionsApi();
final ActionInput actionInput = ; // ActionInput | 

try {
    final response = api.createActionV1(actionInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionsApi->createActionV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **actionInput** | [**ActionInput**](ActionInput.md)|  | 

### Return type

[**ActionOutput**](ActionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteActionV1**
> BaseResponseInput deleteActionV1(actionId)

Delete a Specific Action by ID

Delete a Specific Action by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionsApi();
final String actionId = actionId_example; // String | ID of the action

try {
    final response = api.deleteActionV1(actionId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionsApi->deleteActionV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **actionId** | **String**| ID of the action | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getActionV1**
> ActionOutput getActionV1(actionId)

Get a Specific Action by ID

Get a Specific Action by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionsApi();
final String actionId = actionId_example; // String | ID of the action

try {
    final response = api.getActionV1(actionId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionsApi->getActionV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **actionId** | **String**| ID of the action | 

### Return type

[**ActionOutput**](ActionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listActionsV1**
> BuiltList<ActionOutput> listActionsV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List All Actions

List All Actions

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionsApi();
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
    final response = api.listActionsV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionsApi->listActionsV1: $e\n');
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

[**BuiltList&lt;ActionOutput&gt;**](ActionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateActionV1**
> ActionOutput updateActionV1(actionId, actionInput)

Update a Specific Action by ID

Update a Specific Action by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionsApi();
final String actionId = actionId_example; // String | ID of the action
final ActionInput actionInput = ; // ActionInput | 

try {
    final response = api.updateActionV1(actionId, actionInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionsApi->updateActionV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **actionId** | **String**| ID of the action | 
 **actionInput** | [**ActionInput**](ActionInput.md)|  | 

### Return type

[**ActionOutput**](ActionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

