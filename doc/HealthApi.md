# trata_dart_client_sdk.api.HealthApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**statusStatusGet**](HealthApi.md#statusstatusget) | **GET** /status | Heart Beat Status Of Trata Backend
[**statusWorkflowsStatusGet**](HealthApi.md#statusworkflowsstatusget) | **GET** /workflows/status | Heart Beat Status Of Workflow Service


# **statusStatusGet**
> BuiltMap<String, JsonObject> statusStatusGet()

Heart Beat Status Of Trata Backend

Heart Beat check to check the health of Trata Backend

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHealthApi();

try {
    final response = api.statusStatusGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling HealthApi->statusStatusGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **statusWorkflowsStatusGet**
> BuiltMap<String, JsonObject> statusWorkflowsStatusGet()

Heart Beat Status Of Workflow Service

Heart Beat check to check the health of Workflow Service

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHealthApi();

try {
    final response = api.statusWorkflowsStatusGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling HealthApi->statusWorkflowsStatusGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

