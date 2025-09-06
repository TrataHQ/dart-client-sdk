# trata_dart_client_sdk.api.ResellerOrganizationApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createResellerOrganizationV1**](ResellerOrganizationApi.md#createresellerorganizationv1) | **POST** /v1/resellers/organizations | Create Reseller Organization V1
[**deleteResellerOrganizationV1**](ResellerOrganizationApi.md#deleteresellerorganizationv1) | **DELETE** /v1/resellers/organizations | Delete Reseller Organization V1
[**getResellerOrganizationV1**](ResellerOrganizationApi.md#getresellerorganizationv1) | **GET** /v1/resellers/organizations | Get Reseller Organization V1
[**updateResellerOrganizationV1**](ResellerOrganizationApi.md#updateresellerorganizationv1) | **PUT** /v1/resellers/organizations | Update Reseller Organization V1


# **createResellerOrganizationV1**
> User createResellerOrganizationV1(bodyCreateResellerOrganizationV1)

Create Reseller Organization V1

Creates a new reseller organization and adds the created user as the 'ADMIN' user for the org

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerOrganizationApi();
final BodyCreateResellerOrganizationV1 bodyCreateResellerOrganizationV1 = ; // BodyCreateResellerOrganizationV1 | 

try {
    final response = api.createResellerOrganizationV1(bodyCreateResellerOrganizationV1);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerOrganizationApi->createResellerOrganizationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **bodyCreateResellerOrganizationV1** | [**BodyCreateResellerOrganizationV1**](BodyCreateResellerOrganizationV1.md)|  | 

### Return type

[**User**](User.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteResellerOrganizationV1**
> BaseResponseInput deleteResellerOrganizationV1()

Delete Reseller Organization V1

Delete a reseller organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerOrganizationApi();

try {
    final response = api.deleteResellerOrganizationV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerOrganizationApi->deleteResellerOrganizationV1: $e\n');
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

# **getResellerOrganizationV1**
> OrgWithUsers getResellerOrganizationV1()

Get Reseller Organization V1

Get a reseller organization by id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerOrganizationApi();

try {
    final response = api.getResellerOrganizationV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerOrganizationApi->getResellerOrganizationV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OrgWithUsers**](OrgWithUsers.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateResellerOrganizationV1**
> OrganizationOutput updateResellerOrganizationV1(updateResellerOrganizationRequest)

Update Reseller Organization V1

Update a reseller organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerOrganizationApi();
final UpdateResellerOrganizationRequest updateResellerOrganizationRequest = ; // UpdateResellerOrganizationRequest | 

try {
    final response = api.updateResellerOrganizationV1(updateResellerOrganizationRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerOrganizationApi->updateResellerOrganizationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateResellerOrganizationRequest** | [**UpdateResellerOrganizationRequest**](UpdateResellerOrganizationRequest.md)|  | 

### Return type

[**OrganizationOutput**](OrganizationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

