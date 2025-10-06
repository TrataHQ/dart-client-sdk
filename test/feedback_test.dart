import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for Feedback
void main() {
  final instance = FeedbackBuilder();
  // TODO add properties to the builder and call build()

  group(Feedback, () {
    // The ID of the user who made the call
    // String userId
    test('to test the property `userId`', () async {
      // TODO
    });

    // String userName
    test('to test the property `userName`', () async {
      // TODO
    });

    // String aiAgentId
    test('to test the property `aiAgentId`', () async {
      // TODO
    });

    // String scenarioId
    test('to test the property `scenarioId`', () async {
      // TODO
    });

    // String scenarioName
    test('to test the property `scenarioName`', () async {
      // TODO
    });

    // String personaId
    test('to test the property `personaId`', () async {
      // TODO
    });

    // String personaName
    test('to test the property `personaName`', () async {
      // TODO
    });

    // The start timestamp of the conversation
    // DateTime startTimestamp
    test('to test the property `startTimestamp`', () async {
      // TODO
    });

    // The end timestamp of the conversation
    // DateTime endTimestamp
    test('to test the property `endTimestamp`', () async {
      // TODO
    });

    // The top insights from the conversation
    // BuiltList<String> topInsights
    test('to test the property `topInsights`', () async {
      // TODO
    });

    // The URL of the recording of the conversation
    // String recordingUrl
    test('to test the property `recordingUrl`', () async {
      // TODO
    });

    // The transcript of the conversation
    // BuiltList<SparrDialogLine> transcript
    test('to test the property `transcript`', () async {
      // TODO
    });

    // AnalyticsModelOutput analytics
    test('to test the property `analytics`', () async {
      // TODO
    });

    // The overall score of the conversation out of 100 based on the weightage of each goal
    // int overallScore
    test('to test the property `overallScore`', () async {
      // TODO
    });

    // FeedbackProps feedbackProps
    test('to test the property `feedbackProps`', () async {
      // TODO
    });

    // The user who created.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date and time it was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The user who last updated.
    // String updatedBy
    test('to test the property `updatedBy`', () async {
      // TODO
    });

    // The date and time when it was last updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The workspace of the entity.
    // String orgId
    test('to test the property `orgId`', () async {
      // TODO
    });

    // String userProfilePictureUrl
    test('to test the property `userProfilePictureUrl`', () async {
      // TODO
    });

    // The time in seconds when sparring started
    // int startSparringAt (default value: -1)
    test('to test the property `startSparringAt`', () async {
      // TODO
    });

    // The time in seconds when sparring ended
    // int endSparringAt (default value: -1)
    test('to test the property `endSparringAt`', () async {
      // TODO
    });

    // BuiltList<SparrDialogLine> completeTranscript
    test('to test the property `completeTranscript`', () async {
      // TODO
    });

    // BuiltList<SparrDialogLineWithTimestamp> transcriptWithTimestamp
    test('to test the property `transcriptWithTimestamp`', () async {
      // TODO
    });

    // The status of the feedback
    // String status (default value: 'active')
    test('to test the property `status`', () async {
      // TODO
    });

    // The environment where the feedback was given - Only two possible values (sparr or live)
    // String environment (default value: 'sparr')
    test('to test the property `environment`', () async {
      // TODO
    });

    // The unique identifier of the feedback
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The version of the feedback
    // num version (default value: 1)
    test('to test the property `version`', () async {
      // TODO
    });

  });
}
