# trata_dart_client_sdk.api.ActionAgentLinkApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createActionAgentLinkV1**](ActionAgentLinkApi.md#createactionagentlinkv1) | **POST** /v1/actions/{action_id}/ai-agents/{agent_id}/link | Create a Link Between an Action and an Agent
[**deleteActionAgentLinkV1**](ActionAgentLinkApi.md#deleteactionagentlinkv1) | **DELETE** /v1/actions/{action_id}/ai-agents/{agent_id}/link | Delete a Link Between an Action and an Agent
[**listActionsOfAgentV1**](ActionAgentLinkApi.md#listactionsofagentv1) | **GET** /v1/ai-agents/{agent_id}/actions | List All Actions Linked to a Specific Agent


# **createActionAgentLinkV1**
> BaseResponseInput createActionAgentLinkV1(actionId, agentId)

Create a Link Between an Action and an Agent

Create a Link Between an Action and an Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionAgentLinkApi();
final String actionId = actionId_example; // String | ID of the action
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.createActionAgentLinkV1(actionId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionAgentLinkApi->createActionAgentLinkV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **actionId** | **String**| ID of the action | 
 **agentId** | **String**| ID of the agent | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteActionAgentLinkV1**
> BaseResponseInput deleteActionAgentLinkV1(actionId, agentId)

Delete a Link Between an Action and an Agent

Delete a Link Between an Action and an Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionAgentLinkApi();
final String actionId = actionId_example; // String | ID of the action
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.deleteActionAgentLinkV1(actionId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionAgentLinkApi->deleteActionAgentLinkV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **actionId** | **String**| ID of the action | 
 **agentId** | **String**| ID of the agent | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listActionsOfAgentV1**
> BuiltList<ActionOutput> listActionsOfAgentV1(agentId)

List All Actions Linked to a Specific Agent

List All Actions Linked to a Specific Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getActionAgentLinkApi();
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.listActionsOfAgentV1(agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ActionAgentLinkApi->listActionsOfAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**| ID of the agent | 

### Return type

[**BuiltList&lt;ActionOutput&gt;**](ActionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

