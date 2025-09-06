import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for UserPerformanceSummaryRequest
void main() {
  final UserPerformanceSummaryRequest? instance = /* UserPerformanceSummaryRequest(...) */ null;
  // TODO add properties to the entity

  group(UserPerformanceSummaryRequest, () {
    // Start date for the analytics range
    // DateTime startDate
    test('to test the property `startDate`', () async {
      // TODO
    });

    // End date for the analytics range
    // DateTime endDate
    test('to test the property `endDate`', () async {
      // TODO
    });

    // List<String> userIds
    test('to test the property `userIds`', () async {
      // TODO
    });

    // List<String> scenarioIds
    test('to test the property `scenarioIds`', () async {
      // TODO
    });

    // Column to sort by (userName, avgProcessAdherenceScore, avgSkillsScore, avgCommunicationScore, avgOverallScore)
    // String sortBy (default value: 'avgOverallScore')
    test('to test the property `sortBy`', () async {
      // TODO
    });

    // Sort order - ascending or descending
    // String sortOrder (default value: 'desc')
    test('to test the property `sortOrder`', () async {
      // TODO
    });

    // Number of records to skip for pagination
    // int skip (default value: 0)
    test('to test the property `skip`', () async {
      // TODO
    });

    // Maximum number of records to return
    // int limit (default value: 50)
    test('to test the property `limit`', () async {
      // TODO
    });

  });
}
