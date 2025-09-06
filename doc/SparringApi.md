# trata_dart_client_sdk.api.SparringApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createVirtualProspectV1SparrVirtualProspectsPost**](SparringApi.md#createvirtualprospectv1sparrvirtualprospectspost) | **POST** /v1/sparr/virtual-prospects | Create Virtual Prospect
[**deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete**](SparringApi.md#deletevirtualprospectv1sparrvirtualprospectsprospectiddelete) | **DELETE** /v1/sparr/virtual-prospects/{prospect_id} | Delete Virtual Prospect
[**getSparringStatsV1SparrSparringStatsGet**](SparringApi.md#getsparringstatsv1sparrsparringstatsget) | **GET** /v1/sparr/sparring-stats | Get Sparring Stats
[**getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet**](SparringApi.md#getvirtualprospectbyagentidv1sparragentagentidvirtualprospectget) | **GET** /v1/sparr/agent/{agent_id}/virtual-prospect | Get Virtual Prospect by Agent ID
[**getVirtualProspectV1SparrVirtualProspectsProspectIdGet**](SparringApi.md#getvirtualprospectv1sparrvirtualprospectsprospectidget) | **GET** /v1/sparr/virtual-prospects/{prospect_id} | Get Virtual Prospect
[**linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost**](SparringApi.md#linkvirtualprospecttoagentv1sparrvirtualprospectsprospectidagentagentidlinkpost) | **POST** /v1/sparr/virtual-prospects/{prospect_id}/agent/{agent_id}/link | Link Virtual Prospect to Agent
[**listVirtualProspectsV1SparrVirtualProspectsGet**](SparringApi.md#listvirtualprospectsv1sparrvirtualprospectsget) | **GET** /v1/sparr/virtual-prospects | List Virtual Prospects
[**updateVirtualProspectV1SparrVirtualProspectsProspectIdPut**](SparringApi.md#updatevirtualprospectv1sparrvirtualprospectsprospectidput) | **PUT** /v1/sparr/virtual-prospects/{prospect_id} | Update Virtual Prospect


# **createVirtualProspectV1SparrVirtualProspectsPost**
> VirtualProspectOutput createVirtualProspectV1SparrVirtualProspectsPost(virtualProspectInput)

Create Virtual Prospect

Create a virtual prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
final VirtualProspectInput virtualProspectInput = ; // VirtualProspectInput | 

try {
    final response = api.createVirtualProspectV1SparrVirtualProspectsPost(virtualProspectInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->createVirtualProspectV1SparrVirtualProspectsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **virtualProspectInput** | [**VirtualProspectInput**](VirtualProspectInput.md)|  | 

### Return type

[**VirtualProspectOutput**](VirtualProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete**
> BaseResponseInput deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete(prospectId)

Delete Virtual Prospect

Delete a virtual prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
final String prospectId = prospectId_example; // String | 

try {
    final response = api.deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete(prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSparringStatsV1SparrSparringStatsGet**
> SparrStatsResponse getSparringStatsV1SparrSparringStatsGet()

Get Sparring Stats

Get sparring stats from Trata AI like call count, prospect count, etc.

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();

try {
    final response = api.getSparringStatsV1SparrSparringStatsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->getSparringStatsV1SparrSparringStatsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**SparrStatsResponse**](SparrStatsResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet**
> BuiltList<VirtualProspectOutput> getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet(agentId)

Get Virtual Prospect by Agent ID

Get virtual prospect associated with an agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
final String agentId = agentId_example; // String | 

try {
    final response = api.getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet(agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**|  | 

### Return type

[**BuiltList&lt;VirtualProspectOutput&gt;**](VirtualProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getVirtualProspectV1SparrVirtualProspectsProspectIdGet**
> VirtualProspectOutput getVirtualProspectV1SparrVirtualProspectsProspectIdGet(prospectId)

Get Virtual Prospect

Get a virtual prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
final String prospectId = prospectId_example; // String | 

try {
    final response = api.getVirtualProspectV1SparrVirtualProspectsProspectIdGet(prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->getVirtualProspectV1SparrVirtualProspectsProspectIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**|  | 

### Return type

[**VirtualProspectOutput**](VirtualProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost**
> VirtualProspectAIAgentLink linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost(prospectId, agentId)

Link Virtual Prospect to Agent

Link a virtual prospect to an agent

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
final String prospectId = prospectId_example; // String | 
final String agentId = agentId_example; // String | 

try {
    final response = api.linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost(prospectId, agentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**|  | 
 **agentId** | **String**|  | 

### Return type

[**VirtualProspectAIAgentLink**](VirtualProspectAIAgentLink.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listVirtualProspectsV1SparrVirtualProspectsGet**
> BuiltList<VirtualProspectOutput> listVirtualProspectsV1SparrVirtualProspectsGet(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

List Virtual Prospects

List all virtual prospects

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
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
    final response = api.listVirtualProspectsV1SparrVirtualProspectsGet(searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->listVirtualProspectsV1SparrVirtualProspectsGet: $e\n');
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

[**BuiltList&lt;VirtualProspectOutput&gt;**](VirtualProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateVirtualProspectV1SparrVirtualProspectsProspectIdPut**
> VirtualProspectOutput updateVirtualProspectV1SparrVirtualProspectsProspectIdPut(prospectId, virtualProspectInput)

Update Virtual Prospect

Update a virtual prospect

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparringApi();
final String prospectId = prospectId_example; // String | 
final VirtualProspectInput virtualProspectInput = ; // VirtualProspectInput | 

try {
    final response = api.updateVirtualProspectV1SparrVirtualProspectsProspectIdPut(prospectId, virtualProspectInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparringApi->updateVirtualProspectV1SparrVirtualProspectsProspectIdPut: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prospectId** | **String**|  | 
 **virtualProspectInput** | [**VirtualProspectInput**](VirtualProspectInput.md)|  | 

### Return type

[**VirtualProspectOutput**](VirtualProspectOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

