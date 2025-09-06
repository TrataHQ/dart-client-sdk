# trata_dart_client_sdk.model.RubricScore

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**level** | [**RubricLevel**](RubricLevel.md) |  | 
**confidence** | **num** | Confidence in the rubric level assessment (0.0 = low confidence, 1.0 = high confidence) | [optional] [default to 1.0]
**fineTune** | **num** | Fine-tuning adjustment within the rubric level (-0.5 to +0.5) | [optional] [default to 0.0]
**evidence** | **BuiltList&lt;String&gt;** | Cite the exact user dialogue(s) that support your assessment. Explain briefly how these align with the evaluation criteria. If there are improvement opportunities that can help meet the goals more effectively, include a concise coaching tip. Keep the explanation focused and to the point. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


