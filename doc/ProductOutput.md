# trata_dart_client_sdk.model.ProductOutput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**status** | **String** |  | 
**id** | **String** |  | [optional] 
**orgId** | **String** |  | [optional] 
**active** | **bool** | Product is active or not | [optional] [default to false]
**defaultPrice** | **int** |  | [optional] 
**currency** | **String** |  | [optional] 
**description** | **String** |  | [optional] 
**name** | **String** | Name of the product | [optional] 
**shippable** | **bool** | Product is shippable or not. Service is not shippable | [optional] [default to false]
**features** | **BuiltList&lt;String&gt;** |  | [optional] 
**scheduleAppointment** | **bool** | Product requires appointment scheduling or not | [optional] [default to false]
**props** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) |  | [optional] 
**tags** | **BuiltSet&lt;String&gt;** |  | [optional] 
**createdBy** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**updatedBy** | **String** |  | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


