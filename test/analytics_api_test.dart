import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for AnalyticsApi
void main() {
  final instance = TrataDartClientSdk().getAnalyticsApi();

  group(AnalyticsApi, () {
    // Get Metrics
    //
    // Get fine grained analytics data from Trata AI like call, duration stats, etc.
    //
    //Future<BatchMetricsResponseInput> getMetricsV1MetricsPost(BatchMetricsRequestsInput batchMetricsRequestsInput, { String app }) async
    test('test getMetricsV1MetricsPost', () async {
      // TODO
    });

    // Get Aggregated Stats
    //
    // Get aggregated stats from Trata AI like call count, prospect count, etc.
    //
    //Future<StatsResponse> getOverallStatsV1StatsGet({ AppEnumInput app }) async
    test('test getOverallStatsV1StatsGet', () async {
      // TODO
    });

    // Get User Analytics
    //
    // Get simplified user analytics with custom metrics and single date range aggregation.  This endpoint aggregates metrics over the entire date range without time-based grouping. Perfect for getting summary statistics or single aggregated values.  Example request: ```json {     \"startDate\": \"2024-01-01\",     \"endDate\": \"2024-03-31\",     \"metrics\": [         {             \"name\": \"overallScore\",             \"aggregation\": \"AVG\",             \"alias\": \"average_performance\"         },         {             \"name\": \"callDuration\",             \"aggregation\": \"SUM\",             \"alias\": \"total_call_time\"         },         {             \"name\": \"modulesCompleted\",             \"aggregation\": \"COUNT\",             \"alias\": \"completion_count\"         }     ],     \"userIds\": [\"user_id_1\", \"user_id_2\"] } ```  Available metric names: - processAdherenceScore: Process adherence score metric - skillsScore: Skills assessment score metric - communicationScore: Communication effectiveness score metric - userTalkingRatio: Ratio of user talking time vs total conversation time - fillerWords: Count of filler words used - overallScore: Overall performance score metric - modulesCompleted: Number of modules completed - callDuration: Duration of the call in seconds - longestMonologue: Duration of the longest monologue in seconds - winrate: Percentage of calls with overallScore > threshold (use with AVG aggregation) - callCount: Count of calls (each analytics record represents one call) - activeDays: Count of unique days with user activity (use with COUNT aggregation) - userId: User ID for counting unique users - feedbackId: Feedback ID for counting records  Note: Both camelCase and snake_case formats are supported for column names (e.g., \"processAdherenceScore\" or \"process_adherence_score\")  Available aggregations: - SUM: Total values - AVG: Average values - COUNT: Count of non-null values - MIN: Minimum value - MAX: Maximum value
    //
    //Future<AnalyticsResponse> getUserAnalyticsV1(AnalyticsRequest analyticsRequest) async
    test('test getUserAnalyticsV1', () async {
      // TODO
    });

    // Get User Performance Summary
    //
    // Get user performance summary with aggregated metrics grouped by user.  This endpoint returns a list of users with their average performance scores: - Average Process Adherence Score - Average Skills Score - Average Communication Score - Average Overall Score - Total number of sessions  Features: - Date range filtering (startDate, endDate) - Optional user ID filtering - Sorting by any column (userName, avgProcessAdherenceScore, avgSkillsScore, avgCommunicationScore, avgOverallScore) - Sort order (asc/desc, default desc) - Pagination support (skip/limit)  Example request: ```json {     \"startDate\": \"2024-01-01\",     \"endDate\": \"2024-03-31\",     \"userIds\": [\"user_id_1\", \"user_id_2\"],     \"sortBy\": \"avgOverallScore\",     \"sortOrder\": \"desc\",     \"skip\": 0,     \"limit\": 50 } ```  Available sort columns: - userName: User name - avgProcessAdherenceScore: Average process adherence score - avgSkillsScore: Average skills assessment score - avgCommunicationScore: Average communication effectiveness score - avgOverallScore: Average overall performance score (default)  Returns: - List of user performance summaries - Total count of matching users - Pagination metadata
    //
    //Future<UserPerformanceSummaryResponse> getUserPerformanceSummaryV1(UserPerformanceSummaryRequest userPerformanceSummaryRequest) async
    test('test getUserPerformanceSummaryV1', () async {
      // TODO
    });

  });
}
