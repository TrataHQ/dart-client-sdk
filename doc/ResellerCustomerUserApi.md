# trata_dart_client_sdk.api.ResellerCustomerUserApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteResellerCustomerUserV1**](ResellerCustomerUserApi.md#deleteresellercustomeruserv1) | **DELETE** /v1/resellers/customers/{customer_org_id}/users/{user_id} | Delete Reseller Customer User V1
[**getResellerCustomerUserAndInvitesV1**](ResellerCustomerUserApi.md#getresellercustomeruserandinvitesv1) | **GET** /v1/resellers/customers/{customer_org_id}/users_and_invites | Get Reseller Customer User And Invites V1
[**getResellerCustomerUserByIdV1**](ResellerCustomerUserApi.md#getresellercustomeruserbyidv1) | **GET** /v1/resellers/customers/{customer_org_id}/users/{user_id} | Get Reseller Customer User By Id V1
[**listCustomerInvitesV1**](ResellerCustomerUserApi.md#listcustomerinvitesv1) | **GET** /v1/resellers/customers/{customer_org_id}/invites | List Customer Invites V1
[**listResellerCustomerUsersV1**](ResellerCustomerUserApi.md#listresellercustomerusersv1) | **GET** /v1/resellers/customers/{customer_org_id}/users | List Reseller Customer Users V1
[**revokeCustomerInviteV1**](ResellerCustomerUserApi.md#revokecustomerinvitev1) | **DELETE** /v1/resellers/customers/{customer_org_id}/invites/{email} | Revoke Customer Invite V1
[**sendCustomerUserInviteV1**](ResellerCustomerUserApi.md#sendcustomeruserinvitev1) | **POST** /v1/resellers/customers/{customer_org_id}/invites | Invite Customer Users V1
[**updateResellerCustomerUserV1**](ResellerCustomerUserApi.md#updateresellercustomeruserv1) | **PUT** /v1/resellers/customers/{customer_org_id}/users/{user_id} | Update Reseller Customer User V1


# **deleteResellerCustomerUserV1**
> BaseResponseInput deleteResellerCustomerUserV1(customerOrgId, userId)

Delete Reseller Customer User V1

Delete reseller customer user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
final String userId = userId_example; // String | 

try {
    final response = api.deleteResellerCustomerUserV1(customerOrgId, userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->deleteResellerCustomerUserV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **userId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getResellerCustomerUserAndInvitesV1**
> BuiltList<User> getResellerCustomerUserAndInvitesV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Get Reseller Customer User And Invites V1

Get resellers customer users and invites by id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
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
    final response = api.getResellerCustomerUserAndInvitesV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->getResellerCustomerUserAndInvitesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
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

# **getResellerCustomerUserByIdV1**
> User getResellerCustomerUserByIdV1(customerOrgId, userId)

Get Reseller Customer User By Id V1

Get resellers customer user by id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
final String userId = userId_example; // String | 

try {
    final response = api.getResellerCustomerUserByIdV1(customerOrgId, userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->getResellerCustomerUserByIdV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **userId** | **String**|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCustomerInvitesV1**
> BuiltList<GuestOutput> listCustomerInvitesV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List Customer Invites V1

List all invites for a customer organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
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
    final response = api.listCustomerInvitesV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->listCustomerInvitesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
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

# **listResellerCustomerUsersV1**
> BuiltList<User> listResellerCustomerUsersV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List Reseller Customer Users V1

List resellers customer users

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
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
    final response = api.listResellerCustomerUsersV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->listResellerCustomerUsersV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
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

# **revokeCustomerInviteV1**
> BaseResponseInput revokeCustomerInviteV1(customerOrgId, email)

Revoke Customer Invite V1

Revoke an invite for a customer organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
final String email = email_example; // String | 

try {
    final response = api.revokeCustomerInviteV1(customerOrgId, email);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->revokeCustomerInviteV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **email** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendCustomerUserInviteV1**
> BaseResponseInput sendCustomerUserInviteV1(customerOrgId, guestInput)

Invite Customer Users V1

Send invite to a user on behalf of a customer organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
final GuestInput guestInput = ; // GuestInput | 

try {
    final response = api.sendCustomerUserInviteV1(customerOrgId, guestInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->sendCustomerUserInviteV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **guestInput** | [**GuestInput**](GuestInput.md)|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateResellerCustomerUserV1**
> User updateResellerCustomerUserV1(customerOrgId, userId, updateUserRequest)

Update Reseller Customer User V1

Update reseller customer user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerUserApi();
final String customerOrgId = customerOrgId_example; // String | 
final String userId = userId_example; // String | 
final UpdateUserRequest updateUserRequest = ; // UpdateUserRequest | 

try {
    final response = api.updateResellerCustomerUserV1(customerOrgId, userId, updateUserRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerUserApi->updateResellerCustomerUserV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **userId** | **String**|  | 
 **updateUserRequest** | [**UpdateUserRequest**](UpdateUserRequest.md)|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

