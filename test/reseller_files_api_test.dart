import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerFilesApi
void main() {
  final instance = TrataDartClientSdk().getResellerFilesApi();

  group(ResellerFilesApi, () {
    // Delete Files
    //
    // Delete files from Trata reseller account
    //
    //Future<bool> deleteResellerFilesV1(String fileIds) async
    test('test deleteResellerFilesV1', () async {
      // TODO
    });

    // Upload Files
    //
    // Upload file to Trata account to use in AI Agents
    //
    //Future<BuiltList<Files>> uploadResellerFilesV1(BuiltList<MultipartFile> files) async
    test('test uploadResellerFilesV1', () async {
      // TODO
    });

  });
}
