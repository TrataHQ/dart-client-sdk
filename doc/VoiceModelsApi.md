# trata_dart_client_sdk.api.VoiceModelsApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**listSparrVoiceModelsV1**](VoiceModelsApi.md#listsparrvoicemodelsv1) | **GET** /v1/sparr-voice-models | Get List Of Voices Available For Sparr
[**listVoiceModelsV1**](VoiceModelsApi.md#listvoicemodelsv1) | **GET** /v1/voice-models | Get List Of Voices Available For Conversations


# **listSparrVoiceModelsV1**
> BuiltList<VoiceModel> listSparrVoiceModelsV1()

Get List Of Voices Available For Sparr

Get List Of Voices Available For Sparr

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getVoiceModelsApi();

try {
    final response = api.listSparrVoiceModelsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling VoiceModelsApi->listSparrVoiceModelsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;VoiceModel&gt;**](VoiceModel.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listVoiceModelsV1**
> BuiltList<VoiceModel> listVoiceModelsV1()

Get List Of Voices Available For Conversations

Get List Of Voices Available For Conversations

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getVoiceModelsApi();

try {
    final response = api.listVoiceModelsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling VoiceModelsApi->listVoiceModelsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;VoiceModel&gt;**](VoiceModel.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

