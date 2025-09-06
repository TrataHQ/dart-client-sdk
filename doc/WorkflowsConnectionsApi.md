# trata_dart_client_sdk.api.WorkflowsConnectionsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createConnectionV1WorkflowsConnectionsPost**](WorkflowsConnectionsApi.md#createconnectionv1workflowsconnectionspost) | **POST** /v1/workflows/connections | Create Connection
[**deleteConnectionV1WorkflowsConnectionsConnectionIdDelete**](WorkflowsConnectionsApi.md#deleteconnectionv1workflowsconnectionsconnectioniddelete) | **DELETE** /v1/workflows/connections/{connection_id} | Delete Connection
[**readConnectionV1WorkflowsConnectionsConnectionIdGet**](WorkflowsConnectionsApi.md#readconnectionv1workflowsconnectionsconnectionidget) | **GET** /v1/workflows/connections/{connection_id} | Read Connection
[**readConnectionsV1WorkflowsConnectionsGet**](WorkflowsConnectionsApi.md#readconnectionsv1workflowsconnectionsget) | **GET** /v1/workflows/connections | Read Connections
[**updateConnectionV1WorkflowsConnectionsConnectionIdPut**](WorkflowsConnectionsApi.md#updateconnectionv1workflowsconnectionsconnectionidput) | **PUT** /v1/workflows/connections/{connection_id} | Update Connection


# **createConnectionV1WorkflowsConnectionsPost**
> AgenticWorkflowDbModelsConnection createConnectionV1WorkflowsConnectionsPost(connectionCore)

Create Connection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsConnectionsApi();
final ConnectionCore connectionCore = ; // ConnectionCore | 

try {
    final response = api.createConnectionV1WorkflowsConnectionsPost(connectionCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsConnectionsApi->createConnectionV1WorkflowsConnectionsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionCore** | [**ConnectionCore**](ConnectionCore.md)|  | 

### Return type

[**AgenticWorkflowDbModelsConnection**](AgenticWorkflowDbModelsConnection.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteConnectionV1WorkflowsConnectionsConnectionIdDelete**
> AgenticWorkflowModelsBaseBaseResponse deleteConnectionV1WorkflowsConnectionsConnectionIdDelete(connectionId)

Delete Connection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsConnectionsApi();
final String connectionId = connectionId_example; // String | 

try {
    final response = api.deleteConnectionV1WorkflowsConnectionsConnectionIdDelete(connectionId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsConnectionsApi->deleteConnectionV1WorkflowsConnectionsConnectionIdDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | **String**|  | 

### Return type

[**AgenticWorkflowModelsBaseBaseResponse**](AgenticWorkflowModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **readConnectionV1WorkflowsConnectionsConnectionIdGet**
> AgenticWorkflowDbModelsConnection readConnectionV1WorkflowsConnectionsConnectionIdGet(connectionId)

Read Connection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsConnectionsApi();
final String connectionId = connectionId_example; // String | 

try {
    final response = api.readConnectionV1WorkflowsConnectionsConnectionIdGet(connectionId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsConnectionsApi->readConnectionV1WorkflowsConnectionsConnectionIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | **String**|  | 

### Return type

[**AgenticWorkflowDbModelsConnection**](AgenticWorkflowDbModelsConnection.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **readConnectionsV1WorkflowsConnectionsGet**
> BuiltList<AgenticWorkflowDbModelsConnection> readConnectionsV1WorkflowsConnectionsGet(skip, limit)

Read Connections

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsConnectionsApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.readConnectionsV1WorkflowsConnectionsGet(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsConnectionsApi->readConnectionsV1WorkflowsConnectionsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]

### Return type

[**BuiltList&lt;AgenticWorkflowDbModelsConnection&gt;**](AgenticWorkflowDbModelsConnection.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateConnectionV1WorkflowsConnectionsConnectionIdPut**
> AgenticWorkflowDbModelsConnection updateConnectionV1WorkflowsConnectionsConnectionIdPut(connectionId, connectionCore)

Update Connection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsConnectionsApi();
final String connectionId = connectionId_example; // String | 
final ConnectionCore connectionCore = ; // ConnectionCore | 

try {
    final response = api.updateConnectionV1WorkflowsConnectionsConnectionIdPut(connectionId, connectionCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsConnectionsApi->updateConnectionV1WorkflowsConnectionsConnectionIdPut: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | **String**|  | 
 **connectionCore** | [**ConnectionCore**](ConnectionCore.md)|  | 

### Return type

[**AgenticWorkflowDbModelsConnection**](AgenticWorkflowDbModelsConnection.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

