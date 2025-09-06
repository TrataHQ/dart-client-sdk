# trata_dart_client_sdk.api.ResellerCustomerApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCustomerOrganizationV1**](ResellerCustomerApi.md#createcustomerorganizationv1) | **POST** /v1/resellers/customers | Create Customer V1
[**deleteResellerCustomerV1**](ResellerCustomerApi.md#deleteresellercustomerv1) | **DELETE** /v1/resellers/customers/{customer_org_id} | Delete Customer V1
[**getCustomerBasicCredentialsV1**](ResellerCustomerApi.md#getcustomerbasiccredentialsv1) | **GET** /v1/resellers/customers/{customer_org_id}/basic_credentials | Get Customer Basic Credentials V1
[**getCustomerCredentialsV1**](ResellerCustomerApi.md#getcustomercredentialsv1) | **GET** /v1/resellers/customers/{customer_org_id}/credentials | Get Customer Credentials V1
[**getResellerCustomerByIdV1**](ResellerCustomerApi.md#getresellercustomerbyidv1) | **GET** /v1/resellers/customers/{customer_org_id} | Get Reseller Customer By Id V1
[**listResellerCustomersV1**](ResellerCustomerApi.md#listresellercustomersv1) | **GET** /v1/resellers/customers | List Reseller Customers V1
[**updateCustomerOrganizationV1**](ResellerCustomerApi.md#updatecustomerorganizationv1) | **PUT** /v1/resellers/customers/{customer_org_id} | Update Customer V1


# **createCustomerOrganizationV1**
> BaseResponseInput createCustomerOrganizationV1(bodyCreateCustomerOrganizationV1)

Create Customer V1

Creates a new customer organization under a reseller organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final BodyCreateCustomerOrganizationV1 bodyCreateCustomerOrganizationV1 = ; // BodyCreateCustomerOrganizationV1 | 

try {
    final response = api.createCustomerOrganizationV1(bodyCreateCustomerOrganizationV1);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->createCustomerOrganizationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **bodyCreateCustomerOrganizationV1** | [**BodyCreateCustomerOrganizationV1**](BodyCreateCustomerOrganizationV1.md)|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteResellerCustomerV1**
> BaseResponseInput deleteResellerCustomerV1(customerOrgId)

Delete Customer V1

Delete a reseller's customer and all associated data

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.deleteResellerCustomerV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->deleteResellerCustomerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomerBasicCredentialsV1**
> BasicCredentials getCustomerBasicCredentialsV1(customerOrgId)

Get Customer Basic Credentials V1

Get the basic credentials of a customer organization under a reseller organization.

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.getCustomerBasicCredentialsV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->getCustomerBasicCredentialsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

[**BasicCredentials**](BasicCredentials.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomerCredentialsV1**
> String getCustomerCredentialsV1(customerOrgId)

Get Customer Credentials V1

Get the customer org credentials for a customer organization under a reseller organization. NOTE: This will only return the custom token of the reseller admin user present in the customer org. Exchange this token with the id token to use it as a firebase credential in the client side.

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.getCustomerCredentialsV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->getCustomerCredentialsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getResellerCustomerByIdV1**
> OrgUsersPriceCredits getResellerCustomerByIdV1(customerOrgId)

Get Reseller Customer By Id V1

Get reseller customer by id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final String customerOrgId = customerOrgId_example; // String | 

try {
    final response = api.getResellerCustomerByIdV1(customerOrgId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->getResellerCustomerByIdV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 

### Return type

[**OrgUsersPriceCredits**](OrgUsersPriceCredits.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listResellerCustomersV1**
> BuiltList<OrgUsersPriceCredits> listResellerCustomersV1(searchQuery, expandPrices, expandUsers, expandCredits, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List Reseller Customers V1

List reseller customers with prices, users and credits

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final String searchQuery = searchQuery_example; // String | Search query
final bool expandPrices = true; // bool | Whether to expand the prices
final bool expandUsers = true; // bool | Whether to expand the users
final bool expandCredits = true; // bool | Whether to expand the credits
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
    final response = api.listResellerCustomersV1(searchQuery, expandPrices, expandUsers, expandCredits, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->listResellerCustomersV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **searchQuery** | **String**| Search query | [optional] 
 **expandPrices** | **bool**| Whether to expand the prices | [optional] 
 **expandUsers** | **bool**| Whether to expand the users | [optional] 
 **expandCredits** | **bool**| Whether to expand the credits | [optional] 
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

[**BuiltList&lt;OrgUsersPriceCredits&gt;**](OrgUsersPriceCredits.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerOrganizationV1**
> OrganizationOutput updateCustomerOrganizationV1(customerOrgId, organizationInput)

Update Customer V1

Update a customer organization under a reseller organization

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerApi();
final String customerOrgId = customerOrgId_example; // String | 
final OrganizationInput organizationInput = ; // OrganizationInput | 

try {
    final response = api.updateCustomerOrganizationV1(customerOrgId, organizationInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerApi->updateCustomerOrganizationV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerOrgId** | **String**|  | 
 **organizationInput** | [**OrganizationInput**](OrganizationInput.md)|  | 

### Return type

[**OrganizationOutput**](OrganizationOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

