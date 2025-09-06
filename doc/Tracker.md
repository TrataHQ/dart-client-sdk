# trata_dart_client_sdk.model.Tracker

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The name of the tracker | 
**description** | **String** | The description of the tracker | 
**trackingCategories** | [**BuiltList&lt;TrackingCategory&gt;**](TrackingCategory.md) | The list of tracking categories with their keywords | 
**createdBy** | **String** | The user who created. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date and time it was created. | [optional] 
**updatedBy** | **String** | The user who last updated. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date and time when it was last updated. | [optional] 
**orgId** | **String** | The workspace of the entity. | [optional] 
**status** | **String** | The status of the tracker | [optional] [default to 'active']
**id** | **String** | The unique identifier of the tracker | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


