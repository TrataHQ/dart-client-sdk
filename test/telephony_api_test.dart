import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for TelephonyApi
void main() {
  final instance = TrataDartClientSdk().getTelephonyApi();

  group(TelephonyApi, () {
    // Get Agent Phones
    //
    //Future<BuiltList<TelephoneNumber>> getAgentPhonesV1(String agentId) async
    test('test getAgentPhonesV1', () async {
      // TODO
    });

    // Link Phone To Agent
    //
    //Future<BaseResponseInput> linkPhoneToAgentV1(String phoneId, String agentId) async
    test('test linkPhoneToAgentV1', () async {
      // TODO
    });

    // List Available Phones
    //
    //Future<BuiltList<AvailablePhoneNumber>> listAvailablePhonesV1(String countryCode) async
    test('test listAvailablePhonesV1', () async {
      // TODO
    });

    // List Purchased Phones
    //
    //Future<BuiltList<TelephoneNumber>> listPurchasedPhonesV1({ String countryCode }) async
    test('test listPurchasedPhonesV1', () async {
      // TODO
    });

    // List Supported Countries
    //
    //Future<BuiltList<CountryInfo>> listSupportedCountriesV1() async
    test('test listSupportedCountriesV1', () async {
      // TODO
    });

    // Purchase Phone
    //
    //Future<TelephoneNumber> purchasePhoneV1(NumberPurchaseRequest numberPurchaseRequest) async
    test('test purchasePhoneV1', () async {
      // TODO
    });

    // Release Phone
    //
    //Future<BaseResponseInput> releasePhoneV1(String phoneId) async
    test('test releasePhoneV1', () async {
      // TODO
    });

    // Unlink Phone From Agent
    //
    //Future<BaseResponseInput> unlinkPhoneFromAgentV1(String phoneId, String agentId) async
    test('test unlinkPhoneFromAgentV1', () async {
      // TODO
    });

  });
}
