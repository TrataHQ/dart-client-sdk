# trata_dart_client_sdk.model.AppAction

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**actionType** | [**AppActionType**](AppActionType.md) |  | 
**dataSchema** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) | JSON Schema for the step data | 
**uiSchema** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) | JSON Schema for the UI representation | 
**uiNodeType** | [**UiNodeType**](UiNodeType.md) |  | 
**appId** | **String** | The ID of the app that this action belongs to | 
**appVersion** | **String** | The version of the app that this action belongs to | 
**createdBy** | **String** | The user who created. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date and time it was created. | [optional] 
**updatedBy** | **String** | The user who last updated. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date and time when it was last updated. | [optional] 
**orgId** | **String** | The workspace of the entity. | [optional] 
**name** | **String** | The name of the step. This name should be unique within the app | [optional] 
**description** | **String** | The description of the step | [optional] 
**id** | **String** | The unique identifier of the app action | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


