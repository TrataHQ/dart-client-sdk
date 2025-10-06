# trata_dart_client_sdk.api.DataPlaneApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createConnection**](DataPlaneApi.md#createconnection) | **POST** /v1/connections | Create Connection
[**generateLiveKitToken**](DataPlaneApi.md#generatelivekittoken) | **POST** /v1/livekit/token | Generate LiveKit Token
[**getPlivoAudioStreamXml**](DataPlaneApi.md#getplivoaudiostreamxml) | **GET** /v1/connections/{connection_id}/plivo-audio-stream-xml | Get Audio Stream XML For Plivo
[**listConnections**](DataPlaneApi.md#listconnections) | **GET** /v1/connections | Listconnections


# **createConnection**
> ConnectionOutput createConnection(agentId, connectionSource, prospectId)

Create Connection

Create a new connection for an AI Agent to start a voice conversation

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getDataPlaneApi();
final String agentId = agentId_example; // String | 
final ConnectionSource connectionSource = ; // ConnectionSource | 
final String prospectId = prospectId_example; // String | 

try {
    final response = api.createConnection(agentId, connectionSource, prospectId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DataPlaneApi->createConnection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentId** | **String**|  | 
 **connectionSource** | [**ConnectionSource**](ConnectionSource.md)|  | 
 **prospectId** | **String**|  | [optional] 

### Return type

[**ConnectionOutput**](ConnectionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **generateLiveKitToken**
> JsonObject generateLiveKitToken(liveKitTokenRequest)

Generate LiveKit Token

Generate LiveKit participant token for existing connection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getDataPlaneApi();
final LiveKitTokenRequest liveKitTokenRequest = ; // LiveKitTokenRequest | 

try {
    final response = api.generateLiveKitToken(liveKitTokenRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DataPlaneApi->generateLiveKitToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **liveKitTokenRequest** | [**LiveKitTokenRequest**](LiveKitTokenRequest.md)|  | 

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPlivoAudioStreamXml**
> BaseResponseInput getPlivoAudioStreamXml(connectionId)

Get Audio Stream XML For Plivo

Get the audio stream xml for Plivo to start a voice conversation

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getDataPlaneApi();
final String connectionId = connectionId_example; // String | 

try {
    final response = api.getPlivoAudioStreamXml(connectionId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DataPlaneApi->getPlivoAudioStreamXml: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | **String**|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listConnections**
> BuiltList<ConnectionOutput> listConnections(sourceName, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore)

Listconnections

List connections

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getDataPlaneApi();
final String sourceName = sourceName_example; // String | 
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
    final response = api.listConnections(sourceName, searchBy, searchValue, status, sortBy, sortOrder, skip, limit, updatedAfter, updatedBefore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DataPlaneApi->listConnections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sourceName** | **String**|  | [optional] 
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

[**BuiltList&lt;ConnectionOutput&gt;**](ConnectionOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

