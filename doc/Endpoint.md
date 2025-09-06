# trata_dart_client_sdk.model.Endpoint

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**url** | **String** | Action endpoint URL | 
**module** | **String** | Module where the action is defined | 
**function_** | **String** | Function to be called inside the module | 
**workflowId** | **String** | Agentic workflow id | 
**method** | **String** | Method to be used for invoking the endpoint | [optional] [default to 'POST']
**headers** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) |  | [optional] 
**payload** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


