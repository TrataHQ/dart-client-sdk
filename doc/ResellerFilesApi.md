# trata_dart_client_sdk.api.ResellerFilesApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteResellerFilesV1**](ResellerFilesApi.md#deleteresellerfilesv1) | **DELETE** /v1/resellers/files | Delete Files
[**uploadResellerFilesV1**](ResellerFilesApi.md#uploadresellerfilesv1) | **POST** /v1/resellers/files | Upload Files


# **deleteResellerFilesV1**
> bool deleteResellerFilesV1(fileIds)

Delete Files

Delete files from Trata reseller account

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerFilesApi();
final String fileIds = fileIds_example; // String | 

try {
    final response = api.deleteResellerFilesV1(fileIds);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerFilesApi->deleteResellerFilesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fileIds** | **String**|  | 

### Return type

**bool**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadResellerFilesV1**
> BuiltList<Files> uploadResellerFilesV1(files)

Upload Files

Upload file to Trata account to use in AI Agents

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerFilesApi();
final BuiltList<MultipartFile> files = /path/to/file.txt; // BuiltList<MultipartFile> | 

try {
    final response = api.uploadResellerFilesV1(files);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerFilesApi->uploadResellerFilesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **files** | [**BuiltList&lt;MultipartFile&gt;**](MultipartFile.md)|  | 

### Return type

[**BuiltList&lt;Files&gt;**](Files.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

