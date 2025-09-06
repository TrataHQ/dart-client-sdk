# trata_dart_client_sdk.api.WorkflowsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createWorkflowV1WorkflowsPost**](WorkflowsApi.md#createworkflowv1workflowspost) | **POST** /v1/workflows | Create Workflow
[**deleteWorkflowV1WorkflowsWorkflowIdDelete**](WorkflowsApi.md#deleteworkflowv1workflowsworkflowiddelete) | **DELETE** /v1/workflows/{workflow_id} | Delete Workflow
[**readWorkflowV1WorkflowsWorkflowIdGet**](WorkflowsApi.md#readworkflowv1workflowsworkflowidget) | **GET** /v1/workflows/{workflow_id} | Read Workflow
[**readWorkflowsV1WorkflowsGet**](WorkflowsApi.md#readworkflowsv1workflowsget) | **GET** /v1/workflows | Read Workflows
[**triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost**](WorkflowsApi.md#triggerworkflowstepv1workflowsworkflowidstepstepidtriggerpost) | **POST** /v1/workflows/{workflow_id}/step/{step_id}/trigger | Trigger Workflow Step
[**updateWorkflowV1WorkflowsWorkflowIdPut**](WorkflowsApi.md#updateworkflowv1workflowsworkflowidput) | **PUT** /v1/workflows/{workflow_id} | Update Workflow
[**uploadFileV1WorkflowsWorkflowIdFilePost**](WorkflowsApi.md#uploadfilev1workflowsworkflowidfilepost) | **POST** /v1/workflows/{workflow_id}/file | Upload File


# **createWorkflowV1WorkflowsPost**
> Workflow createWorkflowV1WorkflowsPost(workflowCore)

Create Workflow

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final WorkflowCore workflowCore = ; // WorkflowCore | 

try {
    final response = api.createWorkflowV1WorkflowsPost(workflowCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->createWorkflowV1WorkflowsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowCore** | [**WorkflowCore**](WorkflowCore.md)|  | 

### Return type

[**Workflow**](Workflow.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteWorkflowV1WorkflowsWorkflowIdDelete**
> AgenticWorkflowModelsBaseBaseResponse deleteWorkflowV1WorkflowsWorkflowIdDelete(workflowId, cascade)

Delete Workflow

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final String workflowId = workflowId_example; // String | 
final bool cascade = true; // bool | 

try {
    final response = api.deleteWorkflowV1WorkflowsWorkflowIdDelete(workflowId, cascade);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->deleteWorkflowV1WorkflowsWorkflowIdDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **cascade** | **bool**|  | [optional] [default to false]

### Return type

[**AgenticWorkflowModelsBaseBaseResponse**](AgenticWorkflowModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **readWorkflowV1WorkflowsWorkflowIdGet**
> Workflow readWorkflowV1WorkflowsWorkflowIdGet(workflowId)

Read Workflow

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final String workflowId = workflowId_example; // String | 

try {
    final response = api.readWorkflowV1WorkflowsWorkflowIdGet(workflowId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->readWorkflowV1WorkflowsWorkflowIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 

### Return type

[**Workflow**](Workflow.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **readWorkflowsV1WorkflowsGet**
> BuiltList<Workflow> readWorkflowsV1WorkflowsGet(skip, limit, app)

Read Workflows

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final int skip = 56; // int | 
final int limit = 56; // int | 
final AgenticWorkflowAdkModelsWorkflowAppEnum app = ; // AgenticWorkflowAdkModelsWorkflowAppEnum | 

try {
    final response = api.readWorkflowsV1WorkflowsGet(skip, limit, app);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->readWorkflowsV1WorkflowsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]
 **app** | [**AgenticWorkflowAdkModelsWorkflowAppEnum**](.md)|  | [optional] 

### Return type

[**BuiltList&lt;Workflow&gt;**](Workflow.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost**
> WorkflowStepTriggerResponse triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost(workflowId, stepId, workflowStepTriggerRequest)

Trigger Workflow Step

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final String workflowId = workflowId_example; // String | 
final String stepId = stepId_example; // String | 
final WorkflowStepTriggerRequest workflowStepTriggerRequest = ; // WorkflowStepTriggerRequest | 

try {
    final response = api.triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost(workflowId, stepId, workflowStepTriggerRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->triggerWorkflowStepV1WorkflowsWorkflowIdStepStepIdTriggerPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **stepId** | **String**|  | 
 **workflowStepTriggerRequest** | [**WorkflowStepTriggerRequest**](WorkflowStepTriggerRequest.md)|  | 

### Return type

[**WorkflowStepTriggerResponse**](WorkflowStepTriggerResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateWorkflowV1WorkflowsWorkflowIdPut**
> Workflow updateWorkflowV1WorkflowsWorkflowIdPut(workflowId, workflowCore)

Update Workflow

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final String workflowId = workflowId_example; // String | 
final WorkflowCore workflowCore = ; // WorkflowCore | 

try {
    final response = api.updateWorkflowV1WorkflowsWorkflowIdPut(workflowId, workflowCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->updateWorkflowV1WorkflowsWorkflowIdPut: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **workflowCore** | [**WorkflowCore**](WorkflowCore.md)|  | 

### Return type

[**Workflow**](Workflow.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadFileV1WorkflowsWorkflowIdFilePost**
> UploadFileResponse uploadFileV1WorkflowsWorkflowIdFilePost(workflowId, file)

Upload File

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApi();
final String workflowId = workflowId_example; // String | 
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 

try {
    final response = api.uploadFileV1WorkflowsWorkflowIdFilePost(workflowId, file);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApi->uploadFileV1WorkflowsWorkflowIdFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 
 **file** | **MultipartFile**|  | 

### Return type

[**UploadFileResponse**](UploadFileResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

