# trata_dart_client_sdk.api.ResellerSettingsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addResellerSettingsV1**](ResellerSettingsApi.md#addresellersettingsv1) | **POST** /v1/resellers/settings | Organization Settings V1
[**getOrganizationSettingsV1**](ResellerSettingsApi.md#getorganizationsettingsv1) | **GET** /v1/resellers/settings | Get Organization Settings V1
[**updateResellerSettingsV1**](ResellerSettingsApi.md#updateresellersettingsv1) | **PUT** /v1/resellers/settings | Organization Settings Update V1


# **addResellerSettingsV1**
> OrganizationSettings addResellerSettingsV1(organizationSettings)

Organization Settings V1

Add Reseller settings

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerSettingsApi();
final OrganizationSettings organizationSettings = ; // OrganizationSettings | 

try {
    final response = api.addResellerSettingsV1(organizationSettings);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerSettingsApi->addResellerSettingsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **organizationSettings** | [**OrganizationSettings**](OrganizationSettings.md)|  | 

### Return type

[**OrganizationSettings**](OrganizationSettings.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOrganizationSettingsV1**
> OrganizationSettings getOrganizationSettingsV1()

Get Organization Settings V1

Get organization settings

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerSettingsApi();

try {
    final response = api.getOrganizationSettingsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerSettingsApi->getOrganizationSettingsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OrganizationSettings**](OrganizationSettings.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateResellerSettingsV1**
> OrganizationSettings updateResellerSettingsV1(organizationSettings)

Organization Settings Update V1

Update organization settings

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getResellerSettingsApi();
final OrganizationSettings organizationSettings = ; // OrganizationSettings | 

try {
    final response = api.updateResellerSettingsV1(organizationSettings);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ResellerSettingsApi->updateResellerSettingsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **organizationSettings** | [**OrganizationSettings**](OrganizationSettings.md)|  | 

### Return type

[**OrganizationSettings**](OrganizationSettings.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

