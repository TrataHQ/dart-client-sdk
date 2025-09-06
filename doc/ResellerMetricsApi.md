# trata_dart_client_sdk.api.ResellerMetricsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getResellerMetricsV1**](ResellerMetricsApi.md#getresellermetricsv1) | **POST** /v1/resellers/metrics | Get Reseller Metrics


# **getResellerMetricsV1**
> BatchMetricsResponseInput getResellerMetricsV1(resellerBatchMetricsRequests)

Get Reseller Metrics

Get analytics data for Reseller

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerMetricsApi();
final ResellerBatchMetricsRequests resellerBatchMetricsRequests = ; // ResellerBatchMetricsRequests | 

try {
    final response = api.getResellerMetricsV1(resellerBatchMetricsRequests);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerMetricsApi->getResellerMetricsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **resellerBatchMetricsRequests** | [**ResellerBatchMetricsRequests**](ResellerBatchMetricsRequests.md)|  | 

### Return type

[**BatchMetricsResponseInput**](BatchMetricsResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

