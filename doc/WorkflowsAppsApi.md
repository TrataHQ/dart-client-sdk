# trata_dart_client_sdk.api.WorkflowsAppsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createAppV1WorkflowsAppsPost**](WorkflowsAppsApi.md#createappv1workflowsappspost) | **POST** /v1/workflows/apps | Create App
[**deleteAppV1WorkflowsAppsAppIdDelete**](WorkflowsAppsApi.md#deleteappv1workflowsappsappiddelete) | **DELETE** /v1/workflows/apps/{app_id} | Delete App
[**getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet**](WorkflowsAppsApi.md#getconnectionsbyappidv1workflowsappsappidversionsversionconnectionsget) | **GET** /v1/workflows/apps/{app_id}/versions/{version}/connections | Get Connections By App Id
[**readAppV1WorkflowsAppsAppIdGet**](WorkflowsAppsApi.md#readappv1workflowsappsappidget) | **GET** /v1/workflows/apps/{app_id} | Read App
[**readAppsV1WorkflowsAppsGet**](WorkflowsAppsApi.md#readappsv1workflowsappsget) | **GET** /v1/workflows/apps | Read Apps
[**updateAppV1WorkflowsAppsAppIdPut**](WorkflowsAppsApi.md#updateappv1workflowsappsappidput) | **PUT** /v1/workflows/apps/{app_id} | Update App


# **createAppV1WorkflowsAppsPost**
> AppResponse createAppV1WorkflowsAppsPost(appEntity)

Create App

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsAppsApi();
final AppEntity appEntity = ; // AppEntity | 

try {
    final response = api.createAppV1WorkflowsAppsPost(appEntity);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsAppsApi->createAppV1WorkflowsAppsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appEntity** | [**AppEntity**](AppEntity.md)|  | 

### Return type

[**AppResponse**](AppResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteAppV1WorkflowsAppsAppIdDelete**
> AgenticWorkflowModelsBaseBaseResponse deleteAppV1WorkflowsAppsAppIdDelete(appId, version)

Delete App

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsAppsApi();
final String appId = appId_example; // String | 
final String version = version_example; // String | 

try {
    final response = api.deleteAppV1WorkflowsAppsAppIdDelete(appId, version);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsAppsApi->deleteAppV1WorkflowsAppsAppIdDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **String**|  | 
 **version** | **String**|  | [optional] 

### Return type

[**AgenticWorkflowModelsBaseBaseResponse**](AgenticWorkflowModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet**
> BuiltList<AgenticWorkflowDbModelsConnection> getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet(appId, version)

Get Connections By App Id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsAppsApi();
final String appId = appId_example; // String | 
final String version = version_example; // String | 

try {
    final response = api.getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet(appId, version);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsAppsApi->getConnectionsByAppIdV1WorkflowsAppsAppIdVersionsVersionConnectionsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **String**|  | 
 **version** | **String**|  | 

### Return type

[**BuiltList&lt;AgenticWorkflowDbModelsConnection&gt;**](AgenticWorkflowDbModelsConnection.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **readAppV1WorkflowsAppsAppIdGet**
> AppResponse readAppV1WorkflowsAppsAppIdGet(appId, version)

Read App

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsAppsApi();
final String appId = appId_example; // String | 
final String version = version_example; // String | 

try {
    final response = api.readAppV1WorkflowsAppsAppIdGet(appId, version);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsAppsApi->readAppV1WorkflowsAppsAppIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **String**|  | 
 **version** | **String**|  | [optional] 

### Return type

[**AppResponse**](AppResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **readAppsV1WorkflowsAppsGet**
> BuiltList<AppResponse> readAppsV1WorkflowsAppsGet(skip, limit)

Read Apps

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsAppsApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.readAppsV1WorkflowsAppsGet(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsAppsApi->readAppsV1WorkflowsAppsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]

### Return type

[**BuiltList&lt;AppResponse&gt;**](AppResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateAppV1WorkflowsAppsAppIdPut**
> AppResponse updateAppV1WorkflowsAppsAppIdPut(appId, appEntity, version)

Update App

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsAppsApi();
final String appId = appId_example; // String | 
final AppEntity appEntity = ; // AppEntity | 
final String version = version_example; // String | 

try {
    final response = api.updateAppV1WorkflowsAppsAppIdPut(appId, appEntity, version);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsAppsApi->updateAppV1WorkflowsAppsAppIdPut: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **String**|  | 
 **appEntity** | [**AppEntity**](AppEntity.md)|  | 
 **version** | **String**|  | [optional] 

### Return type

[**AppResponse**](AppResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

