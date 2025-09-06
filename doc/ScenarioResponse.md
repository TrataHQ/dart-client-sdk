# trata_dart_client_sdk.model.ScenarioResponse

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The unique identifier of the scenario | 
**version** | **num** | The version of the scenario | 
**name** | **String** | The name of the scenario | 
**description** | **String** | The description of the scenario | 
**objections** | [**BuiltList&lt;Objection&gt;**](Objection.md) | The objections to be handled for the scenario | 
**callType** | [**CallType**](CallType.md) |  | 
**familiarityLevel** | [**FamiliarityLevel**](FamiliarityLevel.md) |  | 
**goals** | [**BuiltList&lt;SparrModelsScenarioGoal&gt;**](SparrModelsScenarioGoal.md) | The goals to be achieved for the scenario | 
**playbook** | [**BuiltList&lt;Step&gt;**](Step.md) | The playbook to be followed for the scenario | 
**isInherited** | **bool** | Whether the scenario is inherited from the parent scenario | 
**evaluatorId** | **String** |  | 
**status** | **String** | The status of the scenario | 
**orgId** | **String** | The organization ID | 
**createdBy** | **String** | The user who created the scenario | 
**createdAt** | **String** | The creation timestamp | 
**updatedBy** | **String** | The user who last updated the scenario | 
**updatedAt** | **String** | The last update timestamp | 
**evaluator** | [**EvaluatorResponse**](EvaluatorResponse.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


