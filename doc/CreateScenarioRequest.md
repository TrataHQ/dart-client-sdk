# trata_dart_client_sdk.model.CreateScenarioRequest

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The name of the scenario | 
**description** | **String** | The description of the scenario | 
**objections** | [**BuiltList&lt;Objection&gt;**](Objection.md) | The objections to be handled for the scenario | [optional] 
**callType** | [**CallType**](CallType.md) |  | [optional] 
**familiarityLevel** | [**FamiliarityLevel**](FamiliarityLevel.md) |  | [optional] 
**goals** | [**BuiltList&lt;GoalInput&gt;**](GoalInput.md) | The goals to be achieved for the scenario | [optional] 
**playbook** | [**BuiltList&lt;Step&gt;**](Step.md) | The playbook to be followed for the scenario | [optional] 
**isInherited** | **bool** | Whether the scenario is inherited from the parent scenario | [optional] [default to false]
**evaluatorId** | **String** |  | [optional] 
**evaluator** | [**EvaluatorRequest**](EvaluatorRequest.md) |  | [optional] 
**status** | **String** | The status of the scenario | [optional] [default to 'active']

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


