# trata_dart_client_sdk.model.ConversationAnalyticsModelInput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**summary** | **String** |  | 
**actionItems** | **BuiltList&lt;String&gt;** |  | 
**isAudioConsentGiven** | **bool** | If the user has given consent to store the audio of the conversation. Unless the user explicitly says yes, this should be false. | 
**emailAddressOfCaller** | **String** |  | 
**nameOfCaller** | **String** |  | 
**phoneNumberOfCaller** | **String** |  | 
**addressOfCaller** | **String** |  | 
**sentimentOfCaller** | [**CallSentiment**](CallSentiment.md) |  | 
**prospectStatus** | [**ProspectStatus**](ProspectStatus.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


