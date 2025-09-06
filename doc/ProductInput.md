# trata_dart_client_sdk.model.ProductInput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**active** | **bool** | Product is active or not | 
**defaultPrice** | **int** | Default price of the product this is represented in the lowest currency denomination. Eg: 1000 for $10 | 
**currency** | **String** | Currency of the product | 
**description** | **String** | Description of the product | 
**name** | **String** | Name of the product | 
**status** | [**Status**](Status.md) |  | 
**shippable** | **bool** | Product is shippable or not. Service is not shippable | [optional] [default to false]
**features** | **BuiltList&lt;String&gt;** |  | [optional] 
**scheduleAppointment** | **bool** | Product requires appointment scheduling or not | [optional] [default to false]
**props** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) |  | [optional] 
**tags** | **BuiltSet&lt;String&gt;** |  | [optional] 
**agentIds** | **BuiltList&lt;String&gt;** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


