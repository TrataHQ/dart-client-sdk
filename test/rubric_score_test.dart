import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';

// tests for RubricScore
void main() {
  final instance = RubricScoreBuilder();
  // TODO add properties to the builder and call build()

  group(RubricScore, () {
    // RubricLevel level
    test('to test the property `level`', () async {
      // TODO
    });

    // Confidence in the rubric level assessment (0.0 = low confidence, 1.0 = high confidence)
    // num confidence (default value: 1.0)
    test('to test the property `confidence`', () async {
      // TODO
    });

    // Fine-tuning adjustment within the rubric level (-0.5 to +0.5)
    // num fineTune (default value: 0.0)
    test('to test the property `fineTune`', () async {
      // TODO
    });

    // Cite the exact user dialogue(s) that support your assessment. Explain briefly how these align with the evaluation criteria. If there are improvement opportunities that can help meet the goals more effectively, include a concise coaching tip. Keep the explanation focused and to the point.
    // BuiltList<String> evidence
    test('to test the property `evidence`', () async {
      // TODO
    });

  });
}
