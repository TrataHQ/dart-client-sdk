# trata_dart_client_sdk.model.AIAgentInput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | Name of the AI agent | 
**imageUrl** | **String** | Image URL for the AI agent | 
**status** | [**Status**](Status.md) |  | 
**role** | **String** | Role of the AI agent in the company | 
**roleDescription** | **String** | Description of the role of the AI agent | 
**timezone** | **String** | Timezone of the AI agent used for scheduling meetings | 
**mission** | [**Mission**](Mission.md) |  | [optional] 
**voice** | [**VoiceInput**](VoiceInput.md) |  | [optional] 
**boostedKeywords** | **BuiltList&lt;String&gt;** |  | [optional] 
**app** | [**AppEnumInput**](AppEnumInput.md) |  | [optional] 
**evaluationMetrics** | [**ConversationEvaluationMetrics**](ConversationEvaluationMetrics.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


