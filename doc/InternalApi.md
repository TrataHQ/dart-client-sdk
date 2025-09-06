# trata_dart_client_sdk.api.InternalApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**acceptInviteV1**](InternalApi.md#acceptinvitev1) | **POST** /v1/invites/accept | Acceptinvite
[**createOrganizationV1**](InternalApi.md#createorganizationv1) | **POST** /v1/organizations | Createorganization
[**createUserV1**](InternalApi.md#createuserv1) | **POST** /v1/users | Createuser
[**deleteOrganizationV1**](InternalApi.md#deleteorganizationv1) | **DELETE** /v1/organizations | Deleteorganization
[**deleteUserV1**](InternalApi.md#deleteuserv1) | **DELETE** /v1/users/{user_id} | Deleteuser
[**getCustomerCreditsV1**](InternalApi.md#getcustomercreditsv1) | **GET** /v1/customers/credits | Get Customer Credits
[**getCustomerPricingV1**](InternalApi.md#getcustomerpricingv1) | **GET** /v1/customers/pricing | Get Customer Pricing
[**getOrganizationBrandingV1**](InternalApi.md#getorganizationbrandingv1) | **GET** /v1/organizations/branding | Getorganizationbranding
[**getOrganizationV1**](InternalApi.md#getorganizationv1) | **GET** /v1/organizations | Getorganization
[**getUserByIdV1**](InternalApi.md#getuserbyidv1) | **GET** /v1/users/{user_id} | Getuserbyid
[**listInvitesV1**](InternalApi.md#listinvitesv1) | **GET** /v1/invites | Listinvites
[**listUsersV1**](InternalApi.md#listusersv1) | **GET** /v1/users | Listusers
[**sendInviteV1**](InternalApi.md#sendinvitev1) | **POST** /v1/invites | Inviteusers
[**updateOrganizationV1**](InternalApi.md#updateorganizationv1) | **PUT** /v1/organizations/{org_id} | Updateorganization
[**updateUserV1**](InternalApi.md#updateuserv1) | **PUT** /v1/users/{user_id} | Updateuser


# **acceptInviteV1**
> User acceptInviteV1(acceptInviteRequest)

Acceptinvite

Accept invite and add new user to organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final AcceptInviteRequest acceptInviteRequest = ; // AcceptInviteRequest | 

try {
    final response = api.acceptInviteV1(acceptInviteRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->acceptInviteV1: $e\n');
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

# **createOrganizationV1**
> User createOrganizationV1(bodyCreateOrganizationV1)

Createorganization

Creates a new organization and adds the user as the \"ADMIN\" user for the org

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final BodyCreateOrganizationV1 bodyCreateOrganizationV1 = ; // BodyCreateOrganizationV1 | 

try {
    final response = api.createOrganizationV1(bodyCreateOrganizationV1);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->createOrganizationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **bodyCreateOrganizationV1** | [**BodyCreateOrganizationV1**](BodyCreateOrganizationV1.md)|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createUserV1**
> User createUserV1(userPayload)

Createuser

Create a new user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final UserPayload userPayload = ; // UserPayload | 

try {
    final response = api.createUserV1(userPayload);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->createUserV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userPayload** | [**UserPayload**](UserPayload.md)|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteOrganizationV1**
> BaseResponseInput deleteOrganizationV1()

Deleteorganization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();

try {
    final response = api.deleteOrganizationV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->deleteOrganizationV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteUserV1**
> User deleteUserV1(userId)

Deleteuser

Delete a user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final String userId = userId_example; // String | 

try {
    final response = api.deleteUserV1(userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->deleteUserV1: $e\n');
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

# **getCustomerCreditsV1**
> BuiltList<Credit> getCustomerCreditsV1()

Get Customer Credits

Get customer credits

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();

try {
    final response = api.getCustomerCreditsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->getCustomerCreditsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Credit&gt;**](Credit.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomerPricingV1**
> BuiltList<Price> getCustomerPricingV1()

Get Customer Pricing

Get customer pricing

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();

try {
    final response = api.getCustomerPricingV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->getCustomerPricingV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Price&gt;**](Price.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOrganizationBrandingV1**
> ResponseGetorganizationbrandingv1 getOrganizationBrandingV1()

Getorganizationbranding

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();

try {
    final response = api.getOrganizationBrandingV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->getOrganizationBrandingV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseGetorganizationbrandingv1**](ResponseGetorganizationbrandingv1.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOrganizationV1**
> OrganizationOutput getOrganizationV1()

Getorganization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();

try {
    final response = api.getOrganizationV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->getOrganizationV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OrganizationOutput**](OrganizationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserByIdV1**
> User getUserByIdV1(userId)

Getuserbyid

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final String userId = userId_example; // String | 

try {
    final response = api.getUserByIdV1(userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->getUserByIdV1: $e\n');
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

# **listInvitesV1**
> BuiltList<GuestOutput> listInvitesV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Listinvites

List of all open invites from the organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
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
    final response = api.listInvitesV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->listInvitesV1: $e\n');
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

# **listUsersV1**
> BuiltList<User> listUsersV1(showResellerOwner, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Listusers

Lists all users under the user's organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final bool showResellerOwner = true; // bool | Show owner users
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
    final response = api.listUsersV1(showResellerOwner, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->listUsersV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **showResellerOwner** | **bool**| Show owner users | [optional] [default to false]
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

# **sendInviteV1**
> GuestOutput sendInviteV1(guestInput, app)

Inviteusers

Invite a new user to an organization or resend invite to the user if the user is already invited

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final GuestInput guestInput = ; // GuestInput | 
final String app = app_example; // String | The app to use for the invite

try {
    final response = api.sendInviteV1(guestInput, app);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->sendInviteV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **guestInput** | [**GuestInput**](GuestInput.md)|  | 
 **app** | **String**| The app to use for the invite | [optional] 

### Return type

[**GuestOutput**](GuestOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateOrganizationV1**
> OrganizationOutput updateOrganizationV1(orgId, organizationInput)

Updateorganization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final String orgId = orgId_example; // String | ID of the organization
final OrganizationInput organizationInput = ; // OrganizationInput | 

try {
    final response = api.updateOrganizationV1(orgId, organizationInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->updateOrganizationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **orgId** | **String**| ID of the organization | 
 **organizationInput** | [**OrganizationInput**](OrganizationInput.md)|  | 

### Return type

[**OrganizationOutput**](OrganizationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateUserV1**
> User updateUserV1(userId, userPayload)

Updateuser

Update user details

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getInternalApi();
final String userId = userId_example; // String | 
final UserPayload userPayload = ; // UserPayload | 

try {
    final response = api.updateUserV1(userId, userPayload);
    print(response);
} catch on DioException (e) {
    print('Exception when calling InternalApi->updateUserV1: $e\n');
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

