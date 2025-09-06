# trata_dart_client_sdk.api.FilesApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteFileV1**](FilesApi.md#deletefilev1) | **DELETE** /v1/files | Delete Files
[**uploadAudioFileV1**](FilesApi.md#uploadaudiofilev1) | **POST** /v1/audio-files | Upload Audio Files
[**uploadFileV1**](FilesApi.md#uploadfilev1) | **POST** /v1/files | Upload Files


# **deleteFileV1**
> bool deleteFileV1(fileIds)

Delete Files

Delete files from Trata account

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getFilesApi();
final String fileIds = fileIds_example; // String | 

try {
    final response = api.deleteFileV1(fileIds);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FilesApi->deleteFileV1: $e\n');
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

# **uploadAudioFileV1**
> BuiltList<Files> uploadAudioFileV1(files, validator)

Upload Audio Files

Upload audio file to Trata account to use in AI Agents

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getFilesApi();
final BuiltList<MultipartFile> files = /path/to/file.txt; // BuiltList<MultipartFile> | 
final String validator = validator_example; // String | Validator type to use for file validation

try {
    final response = api.uploadAudioFileV1(files, validator);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FilesApi->uploadAudioFileV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **files** | [**BuiltList&lt;MultipartFile&gt;**](MultipartFile.md)|  | 
 **validator** | **String**| Validator type to use for file validation | [optional] 

### Return type

[**BuiltList&lt;Files&gt;**](Files.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadFileV1**
> BuiltList<Files> uploadFileV1(files, validator)

Upload Files

Upload file to Trata account to use in AI Agents

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getFilesApi();
final BuiltList<MultipartFile> files = /path/to/file.txt; // BuiltList<MultipartFile> | 
final String validator = validator_example; // String | Validator type to use for file validation

try {
    final response = api.uploadFileV1(files, validator);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FilesApi->uploadFileV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **files** | [**BuiltList&lt;MultipartFile&gt;**](MultipartFile.md)|  | 
 **validator** | **String**| Validator type to use for file validation | [optional] 

### Return type

[**BuiltList&lt;Files&gt;**](Files.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

