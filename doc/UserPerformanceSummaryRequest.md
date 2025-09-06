# trata_dart_client_sdk.model.UserPerformanceSummaryRequest

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**startDate** | [**Date**](Date.md) | Start date for the analytics range | 
**endDate** | [**Date**](Date.md) | End date for the analytics range | 
**userIds** | **BuiltList&lt;String&gt;** |  | [optional] 
**scenarioIds** | **BuiltList&lt;String&gt;** |  | [optional] 
**sortBy** | **String** | Column to sort by (userName, avgProcessAdherenceScore, avgSkillsScore, avgCommunicationScore, avgOverallScore) | [optional] [default to 'avgOverallScore']
**sortOrder** | **String** | Sort order - ascending or descending | [optional] [default to 'desc']
**skip** | **int** | Number of records to skip for pagination | [optional] [default to 0]
**limit** | **int** | Maximum number of records to return | [optional] [default to 50]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


