# trata_dart_client_sdk.api.ResellerCustomerAuditLogsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet**](ResellerCustomerAuditLogsApi.md#getresellercustomerauditlogsv1resellerscustomerscustomerorgidauditlogsget) | **GET** /v1/resellers/customers/{customer_org_id}/audit-logs | Get Reseller Customer Audit Logs


# **getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet**
> BuiltList<AuditLog> getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Get Reseller Customer Audit Logs

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCustomerAuditLogsApi();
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
    final response = api.getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCustomerAuditLogsApi->getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet: $e\n');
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

[**BuiltList&lt;AuditLog&gt;**](AuditLog.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

