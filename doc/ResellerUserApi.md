# trata_dart_client_sdk.api.ResellerUserApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**acceptResellerUserInviteV1**](ResellerUserApi.md#acceptreselleruserinvitev1) | **POST** /v1/resellers/invites/accept | Accept Invite V1
[**deleteResellerUserV1**](ResellerUserApi.md#deletereselleruserv1) | **DELETE** /v1/resellers/users/{user_id} | Delete Reseller User V1
[**getResellerUserByIdV1**](ResellerUserApi.md#getreselleruserbyidv1) | **GET** /v1/resellers/users/{user_id} | Get Reseller User By Id V1
[**listResellerUserInvitesV1**](ResellerUserApi.md#listreselleruserinvitesv1) | **GET** /v1/resellers/invites | List Reseller User Invites V1
[**listResellerUsersV1**](ResellerUserApi.md#listresellerusersv1) | **GET** /v1/resellers/users | List Reseller Users V1
[**sendResellerUserInviteV1**](ResellerUserApi.md#sendreselleruserinvitev1) | **POST** /v1/resellers/invites | Invite Users V1
[**updateResellerUserV1**](ResellerUserApi.md#updatereselleruserv1) | **PUT** /v1/resellers/users/{user_id} | Update Reseller User V1


# **acceptResellerUserInviteV1**
> User acceptResellerUserInviteV1(acceptInviteRequest)

Accept Invite V1

Accept invite and add new user to organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
final AcceptInviteRequest acceptInviteRequest = ; // AcceptInviteRequest | 

try {
    final response = api.acceptResellerUserInviteV1(acceptInviteRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->acceptResellerUserInviteV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **acceptInviteRequest** | [**AcceptInviteRequest**](AcceptInviteRequest.md)|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteResellerUserV1**
> User deleteResellerUserV1(userId)

Delete Reseller User V1

Delete a user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
final String userId = userId_example; // String | 

try {
    final response = api.deleteResellerUserV1(userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->deleteResellerUserV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getResellerUserByIdV1**
> User getResellerUserByIdV1(userId)

Get Reseller User By Id V1

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
final String userId = userId_example; // String | 

try {
    final response = api.getResellerUserByIdV1(userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->getResellerUserByIdV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listResellerUserInvitesV1**
> BuiltList<GuestOutput> listResellerUserInvitesV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List Reseller User Invites V1

List of all open invites from the organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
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
    final response = api.listResellerUserInvitesV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->listResellerUserInvitesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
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

[**BuiltList&lt;GuestOutput&gt;**](GuestOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listResellerUsersV1**
> BuiltList<User> listResellerUsersV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List Reseller Users V1

Lists all users under the user's organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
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
    final response = api.listResellerUsersV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->listResellerUsersV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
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

[**BuiltList&lt;User&gt;**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendResellerUserInviteV1**
> GuestOutput sendResellerUserInviteV1(guestInput)

Invite Users V1

Invite a new user to an organization or resend invite to the user if the user is already invited

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
final GuestInput guestInput = ; // GuestInput | 

try {
    final response = api.sendResellerUserInviteV1(guestInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->sendResellerUserInviteV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **guestInput** | [**GuestInput**](GuestInput.md)|  | 

### Return type

[**GuestOutput**](GuestOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateResellerUserV1**
> User updateResellerUserV1(userId, userPayload)

Update Reseller User V1

Update user details

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerUserApi();
final String userId = userId_example; // String | 
final UserPayload userPayload = ; // UserPayload | 

try {
    final response = api.updateResellerUserV1(userId, userPayload);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerUserApi->updateResellerUserV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**|  | 
 **userPayload** | [**UserPayload**](UserPayload.md)|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

