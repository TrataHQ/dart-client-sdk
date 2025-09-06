# trata_dart_client_sdk.api.ConversationsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addFeedbackV1**](ConversationsApi.md#addfeedbackv1) | **POST** /v1/conversations/{conversation_id}/feedback | Add Feedback to a Specific Conversation
[**createConversationV1**](ConversationsApi.md#createconversationv1) | **POST** /v1/conversations | Create a New Conversation
[**deleteConversationV1**](ConversationsApi.md#deleteconversationv1) | **DELETE** /v1/conversations/{conversation_id} | Delete a Specific Conversation by ID
[**getConversationV1**](ConversationsApi.md#getconversationv1) | **GET** /v1/conversations/{conversation_id} | Get a Specific Conversation by ID
[**listConversationsV1**](ConversationsApi.md#listconversationsv1) | **GET** /v1/conversations | List All Conversations
[**updateConversationV1**](ConversationsApi.md#updateconversationv1) | **PUT** /v1/conversations/{conversation_id} | Update a Specific Conversation by ID


# **addFeedbackV1**
> ConversationFeedback addFeedbackV1(conversationId, comment)

Add Feedback to a Specific Conversation

Add Feedback to a Specific Conversation

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationsApi();
final String conversationId = conversationId_example; // String | ID of the conversation
final Comment comment = {"comment":"Great service!"}; // Comment | 

try {
    final response = api.addFeedbackV1(conversationId, comment);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationsApi->addFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | **String**| ID of the conversation | 
 **comment** | [**Comment**](Comment.md)|  | 

### Return type

[**ConversationFeedback**](ConversationFeedback.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createConversationV1**
> ConversationOutput createConversationV1(conversationInput)

Create a New Conversation

Create a New Conversation

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationsApi();
final ConversationInput conversationInput = ; // ConversationInput | 

try {
    final response = api.createConversationV1(conversationInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationsApi->createConversationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationInput** | [**ConversationInput**](ConversationInput.md)|  | 

### Return type

[**ConversationOutput**](ConversationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteConversationV1**
> BaseResponseInput deleteConversationV1(conversationId)

Delete a Specific Conversation by ID

Delete a Specific Conversation by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationsApi();
final String conversationId = conversationId_example; // String | ID of the conversation

try {
    final response = api.deleteConversationV1(conversationId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationsApi->deleteConversationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | **String**| ID of the conversation | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getConversationV1**
> ConversationOutput getConversationV1(conversationId)

Get a Specific Conversation by ID

Get a Specific Conversation by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationsApi();
final String conversationId = conversationId_example; // String | ID of the conversation

try {
    final response = api.getConversationV1(conversationId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationsApi->getConversationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | **String**| ID of the conversation | 

### Return type

[**ConversationOutput**](ConversationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listConversationsV1**
> BuiltList<ConversationOutput> listConversationsV1(app, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List All Conversations

List All Conversations

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationsApi();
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
    final response = api.listConversationsV1(app, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationsApi->listConversationsV1: $e\n');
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

[**BuiltList&lt;ConversationOutput&gt;**](ConversationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateConversationV1**
> ConversationOutput updateConversationV1(conversationId, conversationInput)

Update a Specific Conversation by ID

Update a Specific Conversation by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getConversationsApi();
final String conversationId = conversationId_example; // String | ID of the conversation
final ConversationInput conversationInput = ; // ConversationInput | 

try {
    final response = api.updateConversationV1(conversationId, conversationInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ConversationsApi->updateConversationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | **String**| ID of the conversation | 
 **conversationInput** | [**ConversationInput**](ConversationInput.md)|  | 

### Return type

[**ConversationOutput**](ConversationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

