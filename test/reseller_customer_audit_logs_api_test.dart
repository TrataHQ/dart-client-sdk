import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCustomerAuditLogsApi
void main() {
  final instance = TrataDartClientSdk().getResellerCustomerAuditLogsApi();

  group(ResellerCustomerAuditLogsApi, () {
    // Get Reseller Customer Audit Logs
    //
    //Future<BuiltList<AuditLog>> getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet(String customerOrgId, { String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test getResellerCustomerAuditLogsV1ResellersCustomersCustomerOrgIdAuditLogsGet', () async {
      // TODO
    });

  });
}
