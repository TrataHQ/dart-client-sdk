# trata_dart_client_sdk.api.WorkflowsSubWorkflowsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost**](WorkflowsSubWorkflowsApi.md#getsubworkflowsv1workflowsstepssubworkflowspost) | **POST** /v1/workflows/steps/sub_workflows | Get Sub Workflows


# **getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost**
> BuiltList<Workflow> getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost(workflowStepInput)

Get Sub Workflows

Returns all sub workflows which can be invoked for a given workflow step

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsSubWorkflowsApi();
final WorkflowStepInput workflowStepInput = ; // WorkflowStepInput | 

try {
    final response = api.getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost(workflowStepInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsSubWorkflowsApi->getSubWorkflowsV1WorkflowsStepsSubWorkflowsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowStepInput** | [**WorkflowStepInput**](WorkflowStepInput.md)|  | 

### Return type

[**BuiltList&lt;Workflow&gt;**](Workflow.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

