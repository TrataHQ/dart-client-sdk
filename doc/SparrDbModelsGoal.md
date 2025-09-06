# trata_dart_client_sdk.model.SparrDbModelsGoal

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The name of the goals collection | 
**description** | **String** | The description of the goals collection | 
**createdBy** | **String** | The user who created. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date and time it was created. | [optional] 
**updatedBy** | **String** | The user who last updated. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date and time when it was last updated. | [optional] 
**orgId** | **String** | The workspace of the entity. | [optional] 
**processGoals** | [**BuiltList&lt;SparrModelsScenarioGoal&gt;**](SparrModelsScenarioGoal.md) |  | [optional] 
**skillsGoals** | [**BuiltList&lt;SparrModelsScenarioGoal&gt;**](SparrModelsScenarioGoal.md) |  | [optional] 
**communicationGoals** | [**BuiltList&lt;SparrModelsScenarioGoal&gt;**](SparrModelsScenarioGoal.md) |  | [optional] 
**status** | **String** | The status of the goals collection | [optional] [default to 'active']
**id** | **String** | The unique identifier of the goals collection | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


