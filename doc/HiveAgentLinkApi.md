# trata_dart_client_sdk.api.HiveAgentLinkApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createHiveAgentLinkV1**](HiveAgentLinkApi.md#createhiveagentlinkv1) | **POST** /v1/hives/{hive_id}/ai-agents/{agent_id}/link | Create a Link Between a Hive and an Agent
[**deleteHiveAgentLinkV1**](HiveAgentLinkApi.md#deletehiveagentlinkv1) | **DELETE** /v1/hives/{hive_id}/ai-agents/{agent_id}/link | Delete a Link Between a Hive and an Agent
[**listAgentsOfHiveV1**](HiveAgentLinkApi.md#listagentsofhivev1) | **GET** /v1/hives/{hive_id}/ai-agents | List All Agents Linked to a Specific Hive
[**listHivesOfAgentV1**](HiveAgentLinkApi.md#listhivesofagentv1) | **GET** /v1/ai-agents/{agent_id}/hives | List All Hives Linked to a Specific Agent


# **createHiveAgentLinkV1**
> BaseResponseInput createHiveAgentLinkV1(hiveId, agentId)

Create a Link Between a Hive and an Agent

Create a Link Between a Hive and an Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveAgentLinkApi();
final String hiveId = hiveId_example; // String | ID of the hive
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.createHiveAgentLinkV1(hiveId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveAgentLinkApi->createHiveAgentLinkV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveId** | **String**| ID of the hive | 
 **agentId** | **String**| ID of the agent | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHiveAgentLinkV1**
> BaseResponseInput deleteHiveAgentLinkV1(hiveId, agentId)

Delete a Link Between a Hive and an Agent

Delete a Link Between a Hive and an Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveAgentLinkApi();
final String hiveId = hiveId_example; // String | ID of the hive
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.deleteHiveAgentLinkV1(hiveId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveAgentLinkApi->deleteHiveAgentLinkV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveId** | **String**| ID of the hive | 
 **agentId** | **String**| ID of the agent | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAgentsOfHiveV1**
> BuiltList<AIAgentOutput> listAgentsOfHiveV1(hiveId)

List All Agents Linked to a Specific Hive

List All Agents Linked to a Specific Hive

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveAgentLinkApi();
final String hiveId = hiveId_example; // String | ID of the hive

try {
    final response = api.listAgentsOfHiveV1(hiveId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveAgentLinkApi->listAgentsOfHiveV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hiveId** | **String**| ID of the hive | 

### Return type

[**BuiltList&lt;AIAgentOutput&gt;**](AIAgentOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listHivesOfAgentV1**
> BuiltList<Hive> listHivesOfAgentV1(agentId)

List All Hives Linked to a Specific Agent

List All Hives Linked to a Specific Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getHiveAgentLinkApi();
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.listHivesOfAgentV1(agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HiveAgentLinkApi->listHivesOfAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**| ID of the agent | 

### Return type

[**BuiltList&lt;Hive&gt;**](Hive.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

