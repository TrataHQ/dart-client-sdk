import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerMetricsApi
void main() {
  final instance = TrataDartClientSdk().getResellerMetricsApi();

  group(ResellerMetricsApi, () {
    // Get Reseller Metrics
    //
    // Get analytics data for Reseller
    //
    //Future<BatchMetricsResponseInput> getResellerMetricsV1(ResellerBatchMetricsRequests resellerBatchMetricsRequests) async
    test('test getResellerMetricsV1', () async {
      // TODO
    });

  });
}
