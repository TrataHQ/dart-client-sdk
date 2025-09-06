# trata_dart_client_sdk.api.AnalyticsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getMetricsV1MetricsPost**](AnalyticsApi.md#getmetricsv1metricspost) | **POST** /v1/metrics | Get Metrics
[**getOverallStatsV1StatsGet**](AnalyticsApi.md#getoverallstatsv1statsget) | **GET** /v1/stats | Get Aggregated Stats
[**getUserAnalyticsV1**](AnalyticsApi.md#getuseranalyticsv1) | **POST** /v1/sparr/analytics/users | Get User Analytics
[**getUserPerformanceSummaryV1**](AnalyticsApi.md#getuserperformancesummaryv1) | **POST** /v1/sparr/analytics/users/performance-summary | Get User Performance Summary


# **getMetricsV1MetricsPost**
> BatchMetricsResponseInput getMetricsV1MetricsPost(batchMetricsRequestsInput, app)

Get Metrics

Get fine grained analytics data from Trata AI like call, duration stats, etc.

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAnalyticsApi();
final BatchMetricsRequestsInput batchMetricsRequestsInput = ; // BatchMetricsRequestsInput | 
final String app = app_example; // String | 

try {
    final response = api.getMetricsV1MetricsPost(batchMetricsRequestsInput, app);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AnalyticsApi->getMetricsV1MetricsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **batchMetricsRequestsInput** | [**BatchMetricsRequestsInput**](BatchMetricsRequestsInput.md)|  | 
 **app** | **String**|  | [optional] 

### Return type

[**BatchMetricsResponseInput**](BatchMetricsResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOverallStatsV1StatsGet**
> StatsResponse getOverallStatsV1StatsGet(app)

Get Aggregated Stats

Get aggregated stats from Trata AI like call count, prospect count, etc.

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAnalyticsApi();
final AppEnumInput app = ; // AppEnumInput | 

try {
    final response = api.getOverallStatsV1StatsGet(app);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AnalyticsApi->getOverallStatsV1StatsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **app** | [**AppEnumInput**](.md)|  | [optional] 

### Return type

[**StatsResponse**](StatsResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserAnalyticsV1**
> AnalyticsResponse getUserAnalyticsV1(analyticsRequest)

Get User Analytics

Get simplified user analytics with custom metrics and single date range aggregation.  This endpoint aggregates metrics over the entire date range without time-based grouping. Perfect for getting summary statistics or single aggregated values.  Example request: ```json {     \"startDate\": \"2024-01-01\",     \"endDate\": \"2024-03-31\",     \"metrics\": [         {             \"name\": \"overallScore\",             \"aggregation\": \"AVG\",             \"alias\": \"average_performance\"         },         {             \"name\": \"callDuration\",             \"aggregation\": \"SUM\",             \"alias\": \"total_call_time\"         },         {             \"name\": \"modulesCompleted\",             \"aggregation\": \"COUNT\",             \"alias\": \"completion_count\"         }     ],     \"userIds\": [\"user_id_1\", \"user_id_2\"] } ```  Available metric names: - processAdherenceScore: Process adherence score metric - skillsScore: Skills assessment score metric - communicationScore: Communication effectiveness score metric - userTalkingRatio: Ratio of user talking time vs total conversation time - fillerWords: Count of filler words used - overallScore: Overall performance score metric - modulesCompleted: Number of modules completed - callDuration: Duration of the call in seconds - longestMonologue: Duration of the longest monologue in seconds - winrate: Percentage of calls with overallScore > threshold (use with AVG aggregation) - callCount: Count of calls (each analytics record represents one call) - activeDays: Count of unique days with user activity (use with COUNT aggregation) - userId: User ID for counting unique users - feedbackId: Feedback ID for counting records  Note: Both camelCase and snake_case formats are supported for column names (e.g., \"processAdherenceScore\" or \"process_adherence_score\")  Available aggregations: - SUM: Total values - AVG: Average values - COUNT: Count of non-null values - MIN: Minimum value - MAX: Maximum value

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAnalyticsApi();
final AnalyticsRequest analyticsRequest = ; // AnalyticsRequest | 

try {
    final response = api.getUserAnalyticsV1(analyticsRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AnalyticsApi->getUserAnalyticsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **analyticsRequest** | [**AnalyticsRequest**](AnalyticsRequest.md)|  | 

### Return type

[**AnalyticsResponse**](AnalyticsResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserPerformanceSummaryV1**
> UserPerformanceSummaryResponse getUserPerformanceSummaryV1(userPerformanceSummaryRequest)

Get User Performance Summary

Get user performance summary with aggregated metrics grouped by user.  This endpoint returns a list of users with their average performance scores: - Average Process Adherence Score - Average Skills Score - Average Communication Score - Average Overall Score - Total number of sessions  Features: - Date range filtering (startDate, endDate) - Optional user ID filtering - Sorting by any column (userName, avgProcessAdherenceScore, avgSkillsScore, avgCommunicationScore, avgOverallScore) - Sort order (asc/desc, default desc) - Pagination support (skip/limit)  Example request: ```json {     \"startDate\": \"2024-01-01\",     \"endDate\": \"2024-03-31\",     \"userIds\": [\"user_id_1\", \"user_id_2\"],     \"sortBy\": \"avgOverallScore\",     \"sortOrder\": \"desc\",     \"skip\": 0,     \"limit\": 50 } ```  Available sort columns: - userName: User name - avgProcessAdherenceScore: Average process adherence score - avgSkillsScore: Average skills assessment score - avgCommunicationScore: Average communication effectiveness score - avgOverallScore: Average overall performance score (default)  Returns: - List of user performance summaries - Total count of matching users - Pagination metadata

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAnalyticsApi();
final UserPerformanceSummaryRequest userPerformanceSummaryRequest = ; // UserPerformanceSummaryRequest | 

try {
    final response = api.getUserPerformanceSummaryV1(userPerformanceSummaryRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AnalyticsApi->getUserPerformanceSummaryV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userPerformanceSummaryRequest** | [**UserPerformanceSummaryRequest**](UserPerformanceSummaryRequest.md)|  | 

### Return type

[**UserPerformanceSummaryResponse**](UserPerformanceSummaryResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

