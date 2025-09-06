# trata_dart_client_sdk.model.Feedback

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**userId** | **String** | The ID of the user who made the call | 
**userName** | **String** |  | 
**aiAgentId** | **String** |  | 
**scenarioId** | **String** |  | 
**scenarioName** | **String** |  | 
**personaId** | **String** |  | 
**personaName** | **String** |  | 
**startTimestamp** | [**DateTime**](DateTime.md) | The start timestamp of the conversation | 
**endTimestamp** | [**DateTime**](DateTime.md) | The end timestamp of the conversation | 
**topInsights** | **BuiltList&lt;String&gt;** | The top insights from the conversation | 
**recordingUrl** | **String** | The URL of the recording of the conversation | 
**transcript** | [**BuiltList&lt;SparrDialogLine&gt;**](SparrDialogLine.md) | The transcript of the conversation | 
**analytics** | [**AnalyticsModelOutput**](AnalyticsModelOutput.md) |  | 
**overallScore** | **int** | The overall score of the conversation out of 100 based on the weightage of each goal | 
**feedbackProps** | [**FeedbackProps**](FeedbackProps.md) |  | 
**createdBy** | **String** | The user who created. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date and time it was created. | [optional] 
**updatedBy** | **String** | The user who last updated. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date and time when it was last updated. | [optional] 
**orgId** | **String** | The workspace of the entity. | [optional] 
**userProfilePictureUrl** | **String** |  | [optional] 
**startSparringAt** | **int** | The time in seconds when sparring started | [optional] [default to -1]
**endSparringAt** | **int** | The time in seconds when sparring ended | [optional] [default to -1]
**completeTranscript** | [**BuiltList&lt;SparrDialogLine&gt;**](SparrDialogLine.md) |  | [optional] 
**transcriptWithTimestamp** | [**BuiltList&lt;SparrDialogLineWithTimestamp&gt;**](SparrDialogLineWithTimestamp.md) |  | [optional] 
**status** | **String** | The status of the feedback | [optional] [default to 'active']
**environment** | **String** | The environment where the feedback was given - Only two possible values (sparr or live) | [optional] [default to 'sparr']
**id** | **String** | The unique identifier of the feedback | [optional] 
**version** | **num** | The version of the feedback | [optional] [default to 1]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


