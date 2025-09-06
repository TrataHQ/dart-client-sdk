# trata_dart_client_sdk.api.ProductsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createProductV1**](ProductsApi.md#createproductv1) | **POST** /v1/products | Create a New Product
[**deleteProductV1**](ProductsApi.md#deleteproductv1) | **DELETE** /v1/products/{product_id} | Delete a Specific Product by ID
[**getProductV1**](ProductsApi.md#getproductv1) | **GET** /v1/products/{product_id} | Get a Specific Product by ID
[**listAgentsOfProductV1**](ProductsApi.md#listagentsofproductv1) | **GET** /v1/products/{product_id}/agents | List All Agents Linked to a Specific Product
[**listProductsV1**](ProductsApi.md#listproductsv1) | **GET** /v1/products | List All Products
[**updateProductV1**](ProductsApi.md#updateproductv1) | **PUT** /v1/products/{product_id} | Update a Specific Product by ID


# **createProductV1**
> ProductOutput createProductV1(productInput)

Create a New Product

Create a New Product

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProductsApi();
final ProductInput productInput = ; // ProductInput | 

try {
    final response = api.createProductV1(productInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->createProductV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productInput** | [**ProductInput**](ProductInput.md)|  | 

### Return type

[**ProductOutput**](ProductOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteProductV1**
> BaseResponseInput deleteProductV1(productId)

Delete a Specific Product by ID

Delete a Specific Product by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProductsApi();
final String productId = productId_example; // String | ID of the product

try {
    final response = api.deleteProductV1(productId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->deleteProductV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| ID of the product | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProductV1**
> ProductOutput getProductV1(productId)

Get a Specific Product by ID

Get a Specific Product by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProductsApi();
final String productId = productId_example; // String | ID of the product

try {
    final response = api.getProductV1(productId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->getProductV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| ID of the product | 

### Return type

[**ProductOutput**](ProductOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAgentsOfProductV1**
> BuiltList<AIAgentOutput> listAgentsOfProductV1(productId)

List All Agents Linked to a Specific Product

List All Agents Linked to a Specific Product

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProductsApi();
final String productId = productId_example; // String | ID of the product

try {
    final response = api.listAgentsOfProductV1(productId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->listAgentsOfProductV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| ID of the product | 

### Return type

[**BuiltList&lt;AIAgentOutput&gt;**](AIAgentOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listProductsV1**
> BuiltList<ProductOutput> listProductsV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore, tags, productIds)

List All Products

List All Products

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProductsApi();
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
    final response = api.listProductsV1(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore, tags, productIds);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->listProductsV1: $e\n');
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

[**BuiltList&lt;ProductOutput&gt;**](ProductOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateProductV1**
> ProductOutput updateProductV1(productId, productInput)

Update a Specific Product by ID

Update a Specific Product by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getProductsApi();
final String productId = productId_example; // String | ID of the product
final ProductInput productInput = {"id":"pro.1731301754.OZSMSU1S","orgId":"org.1726902940.GZChqlpU","active":true,"defaultPrice":1299,"currency":"USD","description":"Oil Change Service","name":"Oil Change Service","shippable":true,"features":[],"scheduleAppointment":false,"props":{},"status":"active","createdBy":"trata-system","createdAt":"2024-11-11T05:09:14.979287","updatedBy":"trata-system","updatedAt":"2024-11-11T05:09:14.979289"}; // ProductInput | 

try {
    final response = api.updateProductV1(productId, productInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->updateProductV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| ID of the product | 
 **productInput** | [**ProductInput**](ProductInput.md)|  | 

### Return type

[**ProductOutput**](ProductOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

