# trata_dart_client_sdk.model.WorkflowExecution

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**workflowName** | **String** | The name of the workflow | 
**workflowStartTimestamp** | [**DateTime**](DateTime.md) |  | 
**workflowEndTimestamp** | [**DateTime**](DateTime.md) |  | 
**workflowId** | **String** | The id of the workflow | 
**workflowRunId** | **String** | The run id of the workflow | 
**status** | **String** | The status of the workflow execution | 
**activityInfo** | [**BuiltList&lt;WorkflowActivityInfo&gt;**](WorkflowActivityInfo.md) | The activity info of the workflow execution | 
**result** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) | The final result of the workflow execution | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


