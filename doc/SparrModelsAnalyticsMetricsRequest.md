# trata_dart_client_sdk.model.SparrModelsAnalyticsMetricsRequest

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Unique identifier for the metric request. This can be helped to co-relate the request and response | 
**name** | [**SparrModelsAnalyticsMetricName**](SparrModelsAnalyticsMetricName.md) |  | 
**fromDate** | [**Date**](Date.md) | Start date to get metric request | 
**toDate** | [**Date**](Date.md) | End date until get metric request | 
**aggregationPeriod** | [**AggregationPeriod**](AggregationPeriod.md) |  | 
**aggregationFormula** | [**SparrModelsAnalyticsAggregationFormula**](SparrModelsAnalyticsAggregationFormula.md) |  | 
**filter** | [**BuiltList&lt;MetricFilter&gt;**](MetricFilter.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


