# trata_dart_client_sdk.api.WorkflowsExecutionsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost**](WorkflowsExecutionsApi.md#executeworkflowv1workflowsexecutionsworkflowidexecutepost) | **POST** /v1/workflows/executions/{workflow_id}/execute | Execute Workflow
[**getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet**](WorkflowsExecutionsApi.md#getworkflowstatusv1workflowsexecutionsworkflowidrunsrunidget) | **GET** /v1/workflows/executions/{workflow_id}/runs/{run_id} | Get Workflow Status
[**listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet**](WorkflowsExecutionsApi.md#listworkflowrunsv1workflowsexecutionsworkflowidrunsget) | **GET** /v1/workflows/executions/{workflow_id}/runs | List Workflow Runs
[**triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost**](WorkflowsExecutionsApi.md#triggerworkflowv1workflowsexecutionsworkflowidtriggerpost) | **POST** /v1/workflows/executions/{workflow_id}/trigger | Trigger Workflow


# **executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost**
> WorkflowExecution executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost(workflowId, requestBody)

Execute Workflow

Execute a workflow. This is an Sync call. This returns the status of the workflow

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsExecutionsApi();
final String workflowId = workflowId_example; // String | 
final BuiltMap<String, JsonObject> requestBody = Object; // BuiltMap<String, JsonObject> | 

try {
    final response = api.executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost(workflowId, requestBody);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsExecutionsApi->executeWorkflowV1WorkflowsExecutionsWorkflowIdExecutePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **requestBody** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md)|  | 

### Return type

[**WorkflowExecution**](WorkflowExecution.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet**
> WorkflowExecution getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet(runId, workflowId)

Get Workflow Status

Get the status of a workflow given the run id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsExecutionsApi();
final String runId = runId_example; // String | 
final String workflowId = workflowId_example; // String | 

try {
    final response = api.getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet(runId, workflowId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsExecutionsApi->getWorkflowStatusV1WorkflowsExecutionsWorkflowIdRunsRunIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | **String**|  | 
 **workflowId** | **String**|  | 

### Return type

[**WorkflowExecution**](WorkflowExecution.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet**
> BuiltList<WorkflowExecution> listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet(workflowId, skip, limit)

List Workflow Runs

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsExecutionsApi();
final String workflowId = workflowId_example; // String | 
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet(workflowId, skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsExecutionsApi->listWorkflowRunsV1WorkflowsExecutionsWorkflowIdRunsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 10]

### Return type

[**BuiltList&lt;WorkflowExecution&gt;**](WorkflowExecution.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost**
> WorkflowExecution triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost(workflowId, requestBody)

Trigger Workflow

Trigger a workflow execution. This is an Async call. This returns a workflow id which can be queried to get the status of the workflow

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsExecutionsApi();
final String workflowId = workflowId_example; // String | 
final BuiltMap<String, JsonObject> requestBody = Object; // BuiltMap<String, JsonObject> | 

try {
    final response = api.triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost(workflowId, requestBody);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsExecutionsApi->triggerWorkflowV1WorkflowsExecutionsWorkflowIdTriggerPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **requestBody** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md)|  | [optional] 

### Return type

[**WorkflowExecution**](WorkflowExecution.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

