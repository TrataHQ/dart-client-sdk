# trata_dart_client_sdk.model.SparrDbModelsFeedbackComment

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**feedbackId** | **String** | The ID of the feedback | 
**comments** | [**BuiltList&lt;FeedbackCommentThreadOutput&gt;**](FeedbackCommentThreadOutput.md) |  | 
**createdBy** | **String** | The user who created. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date and time it was created. | [optional] 
**updatedBy** | **String** | The user who last updated. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date and time when it was last updated. | [optional] 
**orgId** | **String** | The workspace of the entity. | [optional] 
**status** | **String** | The status of the feedback comment | [optional] [default to 'active']
**id** | **String** | The unique identifier of the feedback comment | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


