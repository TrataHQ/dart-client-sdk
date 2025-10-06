import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for DataPlaneApi
void main() {
  final instance = TrataDartClientSdk().getDataPlaneApi();

  group(DataPlaneApi, () {
    // Create Connection
    //
    // Create a new connection for an AI Agent to start a voice conversation
    //
    //Future<ConnectionOutput> createConnection(String agentId, ConnectionSource connectionSource, { String prospectId }) async
    test('test createConnection', () async {
      // TODO
    });

    // Generate LiveKit Token
    //
    // Generate LiveKit participant token for existing connection
    //
    //Future<JsonObject> generateLiveKitToken(LiveKitTokenRequest liveKitTokenRequest) async
    test('test generateLiveKitToken', () async {
      // TODO
    });

    // Get Audio Stream XML For Plivo
    //
    // Get the audio stream xml for Plivo to start a voice conversation
    //
    //Future<BaseResponseInput> getPlivoAudioStreamXml(String connectionId) async
    test('test getPlivoAudioStreamXml', () async {
      // TODO
    });

    // Listconnections
    //
    // List connections
    //
    //Future<BuiltList<ConnectionOutput>> listConnections({ String sourceName, String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listConnections', () async {
      // TODO
    });

  });
}
