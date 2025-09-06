# trata_dart_client_sdk.api.AgentsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createAIAgentV1**](AgentsApi.md#createaiagentv1) | **POST** /v1/ai-agents | Create a New AI Agent
[**deleteAIAgentV1**](AgentsApi.md#deleteaiagentv1) | **DELETE** /v1/ai-agents/{agent_id} | Delete a Specific AI Agent by ID
[**getAIAgentV1**](AgentsApi.md#getaiagentv1) | **GET** /v1/ai-agents/{agent_id} | Get a Specific AI Agent by ID
[**listAIAgentsV1**](AgentsApi.md#listaiagentsv1) | **GET** /v1/ai-agents | List All AI Agents
[**updateAIAgentV1**](AgentsApi.md#updateaiagentv1) | **PUT** /v1/ai-agents/{agent_id} | Update a Specific AI Agent by ID


# **createAIAgentV1**
> AIAgentOutput createAIAgentV1(aIAgentInput)

Create a New AI Agent

Create a New AI Agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAgentsApi();
final AIAgentInput aIAgentInput = ; // AIAgentInput | 

try {
    final response = api.createAIAgentV1(aIAgentInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AgentsApi->createAIAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **aIAgentInput** | [**AIAgentInput**](AIAgentInput.md)|  | 

### Return type

[**AIAgentOutput**](AIAgentOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteAIAgentV1**
> BaseResponseInput deleteAIAgentV1(agentId)

Delete a Specific AI Agent by ID

Delete a Specific AI Agent by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAgentsApi();
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.deleteAIAgentV1(agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AgentsApi->deleteAIAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**| ID of the agent | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAIAgentV1**
> AIAgentOutput getAIAgentV1(agentId)

Get a Specific AI Agent by ID

Get a Specific AI Agent by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAgentsApi();
final String agentId = agentId_example; // String | ID of the agent

try {
    final response = api.getAIAgentV1(agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AgentsApi->getAIAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**| ID of the agent | 

### Return type

[**AIAgentOutput**](AIAgentOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAIAgentsV1**
> BuiltList<AIAgentOutput> listAIAgentsV1(app, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List All AI Agents

List All AI Agents

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAgentsApi();
final AppEnumInput app = ; // AppEnumInput | 
final String searchBy = searchBy_example; // String | 
final String searchValue = searchValue_example; // String | 
final String status = status_example; // String | 
final String sortBy = sortBy_example; // String | 
final SortOrder sortOrder = ; // SortOrder | 
final int skip = 56; // int | 
final int limit = 56; // int | 
final DateTime updatedAfter = 2013-10-20T19:20:30+01:00; // DateTime | 
final DateTime updatedBefore = 2013-10-20T19:20:30+01:00; // DateTime | 

try {
    final response = api.listAIAgentsV1(app, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AgentsApi->listAIAgentsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **app** | [**AppEnumInput**](.md)|  | [optional] 
 **searchBy** | **String**|  | [optional] 
 **searchValue** | **String**|  | [optional] 
 **status** | **String**|  | [optional] 
 **sortBy** | **String**|  | [optional] 
 **sortOrder** | [**SortOrder**](.md)|  | [optional] 
 **skip** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **updatedAfter** | **DateTime**|  | [optional] 
 **updatedBefore** | **DateTime**|  | [optional] 

### Return type

[**BuiltList&lt;AIAgentOutput&gt;**](AIAgentOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateAIAgentV1**
> AIAgentOutput updateAIAgentV1(agentId, aIAgentInput)

Update a Specific AI Agent by ID

Update a Specific AI Agent by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getAgentsApi();
final String agentId = agentId_example; // String | ID of the agent
final AIAgentInput aIAgentInput = ; // AIAgentInput | 

try {
    final response = api.updateAIAgentV1(agentId, aIAgentInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AgentsApi->updateAIAgentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**| ID of the agent | 
 **aIAgentInput** | [**AIAgentInput**](AIAgentInput.md)|  | 

### Return type

[**AIAgentOutput**](AIAgentOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

