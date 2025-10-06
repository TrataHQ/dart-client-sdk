import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for FilesApi
void main() {
  final instance = TrataDartClientSdk().getFilesApi();

  group(FilesApi, () {
    // Delete Files
    //
    // Delete files from Trata account
    //
    //Future<bool> deleteFileV1(String fileIds) async
    test('test deleteFileV1', () async {
      // TODO
    });

    // Upload Audio Files
    //
    // Upload audio file to Trata account to use in AI Agents
    //
    //Future<BuiltList<Files>> uploadAudioFileV1(BuiltList<MultipartFile> files, { String validator }) async
    test('test uploadAudioFileV1', () async {
      // TODO
    });

    // Upload Files
    //
    // Upload file to Trata account to use in AI Agents
    //
    //Future<BuiltList<Files>> uploadFileV1(BuiltList<MultipartFile> files, { String validator }) async
    test('test uploadFileV1', () async {
      // TODO
    });

  });
}
