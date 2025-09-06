//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_metric_name.g.dart';

class SparrModelsAnalyticsMetricName extends EnumClass {

  @BuiltValueEnumConst(wireName: r'CALLS')
  static const SparrModelsAnalyticsMetricName CALLS = _$CALLS;
  @BuiltValueEnumConst(wireName: r'callCount')
  static const SparrModelsAnalyticsMetricName callCount = _$callCount;
  @BuiltValueEnumConst(wireName: r'CALL_DURATION')
  static const SparrModelsAnalyticsMetricName CALL_DURATION = _$CALL_DURATION;
  @BuiltValueEnumConst(wireName: r'TALK_RATIO')
  static const SparrModelsAnalyticsMetricName TALK_RATIO = _$TALK_RATIO;
  @BuiltValueEnumConst(wireName: r'AVERAGE_FILLER_WORDS_COUNT')
  static const SparrModelsAnalyticsMetricName AVERAGE_FILLER_WORDS_COUNT = _$AVERAGE_FILLER_WORDS_COUNT;
  @BuiltValueEnumConst(wireName: r'AVERAGE_OVERALL_SCORE')
  static const SparrModelsAnalyticsMetricName AVERAGE_OVERALL_SCORE = _$AVERAGE_OVERALL_SCORE;
  @BuiltValueEnumConst(wireName: r'AVERAGE_LONGEST_MONOLOGUE')
  static const SparrModelsAnalyticsMetricName AVERAGE_LONGEST_MONOLOGUE = _$AVERAGE_LONGEST_MONOLOGUE;
  @BuiltValueEnumConst(wireName: r'AVERAGE_MODULES_COMPLETED')
  static const SparrModelsAnalyticsMetricName AVERAGE_MODULES_COMPLETED = _$AVERAGE_MODULES_COMPLETED;
  @BuiltValueEnumConst(wireName: r'AVERAGE_ACTIVE_DAYS')
  static const SparrModelsAnalyticsMetricName AVERAGE_ACTIVE_DAYS = _$AVERAGE_ACTIVE_DAYS;
  @BuiltValueEnumConst(wireName: r'AVERAGE_SCORE')
  static const SparrModelsAnalyticsMetricName AVERAGE_SCORE = _$AVERAGE_SCORE;
  @BuiltValueEnumConst(wireName: r'processAdherenceScore')
  static const SparrModelsAnalyticsMetricName processAdherenceScore = _$processAdherenceScore;
  @BuiltValueEnumConst(wireName: r'skillsScore')
  static const SparrModelsAnalyticsMetricName skillsScore = _$skillsScore;
  @BuiltValueEnumConst(wireName: r'communicationScore')
  static const SparrModelsAnalyticsMetricName communicationScore = _$communicationScore;
  @BuiltValueEnumConst(wireName: r'userTalkingRatio')
  static const SparrModelsAnalyticsMetricName userTalkingRatio = _$userTalkingRatio;
  @BuiltValueEnumConst(wireName: r'fillerWords')
  static const SparrModelsAnalyticsMetricName fillerWords = _$fillerWords;
  @BuiltValueEnumConst(wireName: r'overallScore')
  static const SparrModelsAnalyticsMetricName overallScore = _$overallScore;
  @BuiltValueEnumConst(wireName: r'modulesCompleted')
  static const SparrModelsAnalyticsMetricName modulesCompleted = _$modulesCompleted;
  @BuiltValueEnumConst(wireName: r'callDuration')
  static const SparrModelsAnalyticsMetricName callDuration = _$callDuration;
  @BuiltValueEnumConst(wireName: r'longestMonologue')
  static const SparrModelsAnalyticsMetricName longestMonologue = _$longestMonologue;
  @BuiltValueEnumConst(wireName: r'winrate')
  static const SparrModelsAnalyticsMetricName winrate = _$winrate;
  @BuiltValueEnumConst(wireName: r'activeDays')
  static const SparrModelsAnalyticsMetricName activeDays = _$activeDays;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrModelsAnalyticsMetricName unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrModelsAnalyticsMetricName> get serializer => _$sparrModelsAnalyticsMetricNameSerializer;

  const SparrModelsAnalyticsMetricName._(String name): super(name);

  static BuiltSet<SparrModelsAnalyticsMetricName> get values => _$values;
  static SparrModelsAnalyticsMetricName valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrModelsAnalyticsMetricNameMixin = Object with _$SparrModelsAnalyticsMetricNameMixin;

