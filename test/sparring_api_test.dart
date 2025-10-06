import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for SparringApi
void main() {
  final instance = TrataDartClientSdk().getSparringApi();

  group(SparringApi, () {
    // Create Virtual Prospect
    //
    // Create a virtual prospect
    //
    //Future<VirtualProspectOutput> createVirtualProspectV1SparrVirtualProspectsPost(VirtualProspectInput virtualProspectInput) async
    test('test createVirtualProspectV1SparrVirtualProspectsPost', () async {
      // TODO
    });

    // Delete Virtual Prospect
    //
    // Delete a virtual prospect
    //
    //Future<BaseResponseInput> deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete(String prospectId) async
    test('test deleteVirtualProspectV1SparrVirtualProspectsProspectIdDelete', () async {
      // TODO
    });

    // Get Sparring Stats
    //
    // Get sparring stats from Trata AI like call count, prospect count, etc.
    //
    //Future<SparrStatsResponse> getSparringStatsV1SparrSparringStatsGet() async
    test('test getSparringStatsV1SparrSparringStatsGet', () async {
      // TODO
    });

    // Get Virtual Prospect by Agent ID
    //
    // Get virtual prospect associated with an agent
    //
    //Future<BuiltList<VirtualProspectOutput>> getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet(String agentId) async
    test('test getVirtualProspectByAgentIdV1SparrAgentAgentIdVirtualProspectGet', () async {
      // TODO
    });

    // Get Virtual Prospect
    //
    // Get a virtual prospect
    //
    //Future<VirtualProspectOutput> getVirtualProspectV1SparrVirtualProspectsProspectIdGet(String prospectId) async
    test('test getVirtualProspectV1SparrVirtualProspectsProspectIdGet', () async {
      // TODO
    });

    // Link Virtual Prospect to Agent
    //
    // Link a virtual prospect to an agent
    //
    //Future<VirtualProspectAIAgentLink> linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost(String prospectId, String agentId) async
    test('test linkVirtualProspectToAgentV1SparrVirtualProspectsProspectIdAgentAgentIdLinkPost', () async {
      // TODO
    });

    // List Virtual Prospects
    //
    // List all virtual prospects
    //
    //Future<BuiltList<VirtualProspectOutput>> listVirtualProspectsV1SparrVirtualProspectsGet({ String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test listVirtualProspectsV1SparrVirtualProspectsGet', () async {
      // TODO
    });

    // Update Virtual Prospect
    //
    // Update a virtual prospect
    //
    //Future<VirtualProspectOutput> updateVirtualProspectV1SparrVirtualProspectsProspectIdPut(String prospectId, VirtualProspectInput virtualProspectInput) async
    test('test updateVirtualProspectV1SparrVirtualProspectsProspectIdPut', () async {
      // TODO
    });

  });
}
