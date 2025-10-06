import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ApiKeyApi
void main() {
  final instance = TrataDartClientSdk().getApiKeyApi();

  group(ApiKeyApi, () {
    // Create Api Key
    //
    //Future<UserApiKeyLink> createApiKeyV1(ApiKeyRequest apiKeyRequest) async
    test('test createApiKeyV1', () async {
      // TODO
    });

    // Delete Api Key
    //
    //Future<BaseResponseInput> deleteApiKeyV1(String keyId) async
    test('test deleteApiKeyV1', () async {
      // TODO
    });

    // Get Call Key
    //
    //Future<UserApiKeyLink> getCallKeyV1() async
    test('test getCallKeyV1', () async {
      // TODO
    });

    // List Api Keys
    //
    //Future<BuiltList<UserApiKeyLink>> listApiKeysV1() async
    test('test listApiKeysV1', () async {
      // TODO
    });

  });
}
