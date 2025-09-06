# trata_dart_client_sdk.api.WorkflowsApiHubspotApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**handleHubspotWebhookV1WorkflowsApiHubspotWebhookPost**](WorkflowsApiHubspotApi.md#handlehubspotwebhookv1workflowsapihubspotwebhookpost) | **POST** /v1/workflows/api/hubspot/webhook | Handle Hubspot Webhook


# **handleHubspotWebhookV1WorkflowsApiHubspotWebhookPost**
> AgenticWorkflowModelsBaseBaseResponse handleHubspotWebhookV1WorkflowsApiHubspotWebhookPost()

Handle Hubspot Webhook

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getWorkflowsApiHubspotApi();

try {
    final response = api.handleHubspotWebhookV1WorkflowsApiHubspotWebhookPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WorkflowsApiHubspotApi->handleHubspotWebhookV1WorkflowsApiHubspotWebhookPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AgenticWorkflowModelsBaseBaseResponse**](AgenticWorkflowModelsBaseBaseResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

