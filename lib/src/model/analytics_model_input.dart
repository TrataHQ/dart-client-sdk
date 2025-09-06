//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/coach_analytics_model.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_conversation_analytics_model.dart';
import 'package:trata_dart_client_sdk/src/model/tracker_analytics_model.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/goal_analytics_model_input.dart';
import 'package:trata_dart_client_sdk/src/model/system_metrics_input.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_model_input_weighted_scores_value.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'analytics_model_input.g.dart';

/// AnalyticsModelInput
///
/// Properties:
/// * [conversationAnalytics] 
/// * [goalsAnalytics] 
/// * [coachAnalytics] 
/// * [systemMetrics] 
/// * [weightedScores] 
/// * [trackerAnalytics] 
@BuiltValue()
abstract class AnalyticsModelInput implements Built<AnalyticsModelInput, AnalyticsModelInputBuilder> {
  @BuiltValueField(wireName: r'conversation_analytics')
  SparrModelsAnalyticsConversationAnalyticsModel get conversationAnalytics;

  @BuiltValueField(wireName: r'goals_analytics')
  GoalAnalyticsModelInput get goalsAnalytics;

  @BuiltValueField(wireName: r'coach_analytics')
  CoachAnalyticsModel get coachAnalytics;

  @BuiltValueField(wireName: r'system_metrics')
  SystemMetricsInput? get systemMetrics;

  @BuiltValueField(wireName: r'weighted_scores')
  BuiltMap<String, AnalyticsModelInputWeightedScoresValue>? get weightedScores;

  @BuiltValueField(wireName: r'tracker_analytics')
  BuiltList<TrackerAnalyticsModel>? get trackerAnalytics;

  AnalyticsModelInput._();

  factory AnalyticsModelInput([void updates(AnalyticsModelInputBuilder b)]) = _$AnalyticsModelInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AnalyticsModelInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AnalyticsModelInput> get serializer => _$AnalyticsModelInputSerializer();
}

class _$AnalyticsModelInputSerializer implements PrimitiveSerializer<AnalyticsModelInput> {
  @override
  final Iterable<Type> types = const [AnalyticsModelInput, _$AnalyticsModelInput];

  @override
  final String wireName = r'AnalyticsModelInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AnalyticsModelInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'conversation_analytics';
    yield serializers.serialize(
      object.conversationAnalytics,
      specifiedType: const FullType(SparrModelsAnalyticsConversationAnalyticsModel),
    );
    yield r'goals_analytics';
    yield serializers.serialize(
      object.goalsAnalytics,
      specifiedType: const FullType(GoalAnalyticsModelInput),
    );
    yield r'coach_analytics';
    yield serializers.serialize(
      object.coachAnalytics,
      specifiedType: const FullType(CoachAnalyticsModel),
    );
    if (object.systemMetrics != null) {
      yield r'system_metrics';
      yield serializers.serialize(
        object.systemMetrics,
        specifiedType: const FullType.nullable(SystemMetricsInput),
      );
    }
    if (object.weightedScores != null) {
      yield r'weighted_scores';
      yield serializers.serialize(
        object.weightedScores,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(AnalyticsModelInputWeightedScoresValue)]),
      );
    }
    if (object.trackerAnalytics != null) {
      yield r'tracker_analytics';
      yield serializers.serialize(
        object.trackerAnalytics,
        specifiedType: const FullType.nullable(BuiltList, [FullType(TrackerAnalyticsModel)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AnalyticsModelInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AnalyticsModelInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'conversation_analytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrModelsAnalyticsConversationAnalyticsModel),
          ) as SparrModelsAnalyticsConversationAnalyticsModel;
          result.conversationAnalytics.replace(valueDes);
          break;
        case r'goals_analytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GoalAnalyticsModelInput),
          ) as GoalAnalyticsModelInput;
          result.goalsAnalytics.replace(valueDes);
          break;
        case r'coach_analytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CoachAnalyticsModel),
          ) as CoachAnalyticsModel;
          result.coachAnalytics.replace(valueDes);
          break;
        case r'system_metrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SystemMetricsInput),
          ) as SystemMetricsInput?;
          if (valueDes == null) continue;
          result.systemMetrics.replace(valueDes);
          break;
        case r'weighted_scores':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(AnalyticsModelInputWeightedScoresValue)]),
          ) as BuiltMap<String, AnalyticsModelInputWeightedScoresValue>?;
          if (valueDes == null) continue;
          result.weightedScores.replace(valueDes);
          break;
        case r'tracker_analytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(TrackerAnalyticsModel)]),
          ) as BuiltList<TrackerAnalyticsModel>?;
          if (valueDes == null) continue;
          result.trackerAnalytics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AnalyticsModelInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnalyticsModelInputBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

