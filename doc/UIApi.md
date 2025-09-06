# trata_dart_client_sdk.api.UIApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**listActionTemplatesV1**](UIApi.md#listactiontemplatesv1) | **GET** /v1/ui/action-templates | List Action Templates
[**listProductsDetailedV1**](UIApi.md#listproductsdetailedv1) | **GET** /v1/ui/products | List Products
[**listPromptTemplatesV1**](UIApi.md#listprompttemplatesv1) | **GET** /v1/ui/prompt-templates | List Prompt Templates
[**listRoleTemplatesV1**](UIApi.md#listroletemplatesv1) | **GET** /v1/ui/role-templates | List Role Templates


# **listActionTemplatesV1**
> BuiltList<ActionInput> listActionTemplatesV1(language)

List Action Templates

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getUIApi();
final String language = language_example; // String | 

try {
    final response = api.listActionTemplatesV1(language);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UIApi->listActionTemplatesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **language** | **String**|  | [optional] [default to 'en']

### Return type

[**BuiltList&lt;ActionInput&gt;**](ActionInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listProductsDetailedV1**
> BuiltList<ProductWithAgents> listProductsDetailedV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore, tags, productIds)

List Products

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getUIApi();
final String searchBy = searchBy_example; // String | 
final String searchValue = searchValue_example; // String | 
final String status = status_example; // String | 
final String sortBy = sortBy_example; // String | 
final SortOrder sortOrder = ; // SortOrder | 
final int skip = 56; // int | 
final int limit = 56; // int | 
final DateTime updatedAfter = 2013-10-20T19:20:30+01:00; // DateTime | 
final DateTime updatedBefore = 2013-10-20T19:20:30+01:00; // DateTime | 
final String tags = tags_example; // String | 
final String productIds = productIds_example; // String | 

try {
    final response = api.listProductsDetailedV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore, tags, productIds);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UIApi->listProductsDetailedV1: $e\n');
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
 **tags** | **String**|  | [optional] 
 **productIds** | **String**|  | [optional] 

### Return type

[**BuiltList&lt;ProductWithAgents&gt;**](ProductWithAgents.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listPromptTemplatesV1**
> BuiltMap<String, PromptTemplate> listPromptTemplatesV1(language)

List Prompt Templates

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getUIApi();
final String language = language_example; // String | 

try {
    final response = api.listPromptTemplatesV1(language);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UIApi->listPromptTemplatesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **language** | **String**|  | [optional] [default to 'en']

### Return type

[**BuiltMap&lt;String, PromptTemplate&gt;**](PromptTemplate.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRoleTemplatesV1**
> BuiltList<RoleTemplate> listRoleTemplatesV1(language)

List Role Templates

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getUIApi();
final String language = language_example; // String | 

try {
    final response = api.listRoleTemplatesV1(language);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UIApi->listRoleTemplatesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **language** | **String**|  | [optional] [default to 'en']

### Return type

[**BuiltList&lt;RoleTemplate&gt;**](RoleTemplate.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

