# trata_dart_client_sdk.model.ConversationInput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**source_** | **String** | Source from where the conversation originated. This can be device id, phone number, etc. | 
**sourceType** | [**ConversationSourceType**](ConversationSourceType.md) |  | 
**agentId** | **String** | AI agent which handled the conversation | 
**timestampStart** | [**DateTime**](DateTime.md) | Start time of the conversation | 
**app** | [**AppEnumInput**](AppEnumInput.md) |  | [optional] 
**transcriptText** | [**BuiltList&lt;DialogLine&gt;**](DialogLine.md) |  | [optional] 
**transcriptSummary** | **String** |  | [optional] 
**transcriptRecordingUrl** | **String** |  | [optional] 
**timestampEnd** | [**DateTime**](DateTime.md) |  | [optional] 
**conversationAnalytics** | [**ConversationAnalyticsModelInput**](ConversationAnalyticsModelInput.md) |  | [optional] 
**adminComments** | [**BuiltList&lt;Comment&gt;**](Comment.md) |  | [optional] 
**conversationStats** | [**ConversationStatsModel**](ConversationStatsModel.md) |  | [optional] 
**evaluation** | [**ConversationEvaluation**](ConversationEvaluation.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


