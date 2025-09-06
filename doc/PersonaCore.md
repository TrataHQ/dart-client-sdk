# trata_dart_client_sdk.model.PersonaCore

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The name of the persona | 
**title** | **String** | The title of the persona | 
**context** | **String** | The context of the persona | 
**voice** | [**SparrVoiceInput**](SparrVoiceInput.md) |  | 
**demeanor** | [**SparrDemeanorInput**](SparrDemeanorInput.md) |  | 
**additionalBackground** | **String** | The additional background of the persona | 
**workHistory** | [**BuiltList&lt;SparrWorkDetails&gt;**](SparrWorkDetails.md) | The work history of the persona | 
**linkedInUrl** | **String** | The LinkedIn URL of the persona | 
**twitterUrl** | **String** |  | 
**blogUrl** | **String** |  | 
**profilePictureUrl** | **String** |  | 
**isInherited** | **bool** | Whether the persona is inherited from the parent persona | [optional] [default to false]
**communicationStyle** | **String** | The communication style of the persona | [optional] [default to 'balanced']
**status** | **String** | The status of the persona | [optional] [default to 'active']

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


