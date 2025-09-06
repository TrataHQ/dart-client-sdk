import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ConnectApi
void main() {
  final instance = TrataDartClientSdk().getConnectApi();

  group(ConnectApi, () {
    // Telephonyoauthconnect
    //
    // Connect a telephony app via OAuth and set up user sync and workflow automation.  This endpoint: 1. Creates a connection to the telephony app 2. Syncs users from the telephony app to Propel Auth 3. Creates a workflow to automatically generate feedback from call recordings
    //
    //Future<TelephonyConnectResponse> connectOauthV1(TelephonyConnectRequest telephonyConnectRequest) async
    test('test connectOauthV1', () async {
      // TODO
    });

  });
}
