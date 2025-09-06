# trata_dart_client_sdk.model.ScenarioOutput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The name of the scenario | 
**description** | **String** | The description of the scenario | 
**objections** | [**BuiltList&lt;Objection&gt;**](Objection.md) | The objections to be handled for the scenario | 
**playbook** | [**BuiltList&lt;Step&gt;**](Step.md) | The playbook to be followed for the scenario | 
**createdBy** | **String** | The user who created. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date and time it was created. | [optional] 
**updatedBy** | **String** | The user who last updated. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date and time when it was last updated. | [optional] 
**orgId** | **String** | The workspace of the entity. | [optional] 
**callType** | **String** |  | [optional] 
**familiarityLevel** | **String** | The familiarity level for this scenario | [optional] [default to 'warm']
**goals** | [**BuiltList&lt;SparrModelsScenarioGoal&gt;**](SparrModelsScenarioGoal.md) | The goals to be achieved for the scenario | [optional] 
**isInherited** | **bool** | Whether the scenario is inherited from the parent scenario | [optional] [default to false]
**evaluatorId** | **String** |  | [optional] 
**status** | **String** | The status of the scenario | [optional] [default to 'active']
**id** | **String** | The unique identifier of the scenario | [optional] 
**version** | **num** | The version of the scenario | [optional] [default to 1]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


