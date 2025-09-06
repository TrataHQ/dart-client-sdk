# trata_dart_client_sdk.api.ConversationProspectLinkApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createConversationProspectLinkV1**](ConversationProspectLinkApi.md#createconversationprospectlinkv1) | **POST** /v1/conversations/{conversation_id}/prospects/{prospect_id}/links | Create a link between a conversation and a prospect
[**deleteConversationProspectLinkV1**](ConversationProspectLinkApi.md#deleteconversationprospectlinkv1) | **DELETE** /v1/conversations/{conversation_id}/prospects/{prospect_id}/links | Delete a link between a conversation and a prospect
[**listConversationsOfProspectsV1**](ConversationProspectLinkApi.md#listconversationsofprospectsv1) | **GET** /v1/prospects/{prospect_id}/conversations | List all conversations linked to a specific prospect


# **createConversationProspectLinkV1**
> BaseResponseInput createConversationProspectLinkV1(conversationId, prospectId)

Create a link between a conversation and a prospect

Create a link between a conversation and a prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationProspectLinkApi();
final String conversationId = conversationId_example; // String | ID of the conversation
final String prospectId = prospectId_example; // String | ID of the prospect

try {
    final response = api.createConversationProspectLinkV1(conversationId, prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationProspectLinkApi->createConversationProspectLinkV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | **String**| ID of the conversation | 
 **prospectId** | **String**| ID of the prospect | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteConversationProspectLinkV1**
> BaseResponseInput deleteConversationProspectLinkV1(conversationId, prospectId)

Delete a link between a conversation and a prospect

Delete a link between a conversation and a prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationProspectLinkApi();
final String conversationId = conversationId_example; // String | ID of the conversation
final String prospectId = prospectId_example; // String | ID of the prospect

try {
    final response = api.deleteConversationProspectLinkV1(conversationId, prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationProspectLinkApi->deleteConversationProspectLinkV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | **String**| ID of the conversation | 
 **prospectId** | **String**| ID of the prospect | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listConversationsOfProspectsV1**
> BuiltList<ConversationOutput> listConversationsOfProspectsV1(prospectId)

List all conversations linked to a specific prospect

List all conversations linked to a specific prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationProspectLinkApi();
final String prospectId = prospectId_example; // String | ID of the prospect

try {
    final response = api.listConversationsOfProspectsV1(prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationProspectLinkApi->listConversationsOfProspectsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**| ID of the prospect | 

### Return type

[**BuiltList&lt;ConversationOutput&gt;**](ConversationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

