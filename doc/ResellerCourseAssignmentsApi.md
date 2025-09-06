# trata_dart_client_sdk.api.ResellerCourseAssignmentsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**changeResellerCourseAssignmentsV1**](ResellerCourseAssignmentsApi.md#changeresellercourseassignmentsv1) | **PUT** /v1/resellers/course-assignments | Change Reseller Course Assignments
[**getAssignedCoursesByCustomerV1**](ResellerCourseAssignmentsApi.md#getassignedcoursesbycustomerv1) | **GET** /v1/resellers/customers/{customer_org_id}/courses | Get Assigned Courses By Customer V1
[**getCustomersByAssignedCourseV1**](ResellerCourseAssignmentsApi.md#getcustomersbyassignedcoursev1) | **GET** /v1/resellers/courses/{course_id}/customers | Get Customers By Assigned Course V1


# **changeResellerCourseAssignmentsV1**
> BaseResponseInput changeResellerCourseAssignmentsV1(changeAssignmentRequest)

Change Reseller Course Assignments

Assign or remove courses for reseller customers

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCourseAssignmentsApi();
final ChangeAssignmentRequest changeAssignmentRequest = ; // ChangeAssignmentRequest | 

try {
    final response = api.changeResellerCourseAssignmentsV1(changeAssignmentRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCourseAssignmentsApi->changeResellerCourseAssignmentsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **changeAssignmentRequest** | [**ChangeAssignmentRequest**](ChangeAssignmentRequest.md)|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAssignedCoursesByCustomerV1**
> BuiltList<CourseWithAssignmentStatus> getAssignedCoursesByCustomerV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Get Assigned Courses By Customer V1

Get all courses that have been assigned to a specific customer

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCourseAssignmentsApi();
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
    final response = api.getAssignedCoursesByCustomerV1(customerOrgId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCourseAssignmentsApi->getAssignedCoursesByCustomerV1: $e\n');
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

[**BuiltList&lt;CourseWithAssignmentStatus&gt;**](CourseWithAssignmentStatus.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomersByAssignedCourseV1**
> BuiltList<OrgWithCourseAssignment> getCustomersByAssignedCourseV1(courseId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Get Customers By Assigned Course V1

Get all customers with their course assignment status

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerCourseAssignmentsApi();
final String courseId = courseId_example; // String | 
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
    final response = api.getCustomersByAssignedCourseV1(courseId, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerCourseAssignmentsApi->getCustomersByAssignedCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 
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

[**BuiltList&lt;OrgWithCourseAssignment&gt;**](OrgWithCourseAssignment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

