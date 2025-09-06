//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metric_name.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_aggregation_formula.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'metric_request.g.dart';

/// Simple metric request with column name, aggregation, and alias
///
/// Properties:
/// * [name] 
/// * [aggregation] 
/// * [alias] - Response alias name for the metric
@BuiltValue()
abstract class MetricRequest implements Built<MetricRequest, MetricRequestBuilder> {
  @BuiltValueField(wireName: r'name')
  SparrModelsAnalyticsMetricName get name;
  // enum nameEnum {  CALLS,  callCount,  CALL_DURATION,  TALK_RATIO,  AVERAGE_FILLER_WORDS_COUNT,  AVERAGE_OVERALL_SCORE,  AVERAGE_LONGEST_MONOLOGUE,  AVERAGE_MODULES_COMPLETED,  AVERAGE_ACTIVE_DAYS,  AVERAGE_SCORE,  processAdherenceScore,  skillsScore,  communicationScore,  userTalkingRatio,  fillerWords,  overallScore,  modulesCompleted,  callDuration,  longestMonologue,  winrate,  activeDays,  };

  @BuiltValueField(wireName: r'aggregation')
  SparrModelsAnalyticsAggregationFormula get aggregation;
  // enum aggregationEnum {  COUNT,  SUM,  AVG,  MIN,  MAX,  MEDIAN,  };

  /// Response alias name for the metric
  @BuiltValueField(wireName: r'alias')
  String get alias;

  MetricRequest._();

  factory MetricRequest([void updates(MetricRequestBuilder b)]) = _$MetricRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetricRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetricRequest> get serializer => _$MetricRequestSerializer();
}

class _$MetricRequestSerializer implements PrimitiveSerializer<MetricRequest> {
  @override
  final Iterable<Type> types = const [MetricRequest, _$MetricRequest];

  @override
  final String wireName = r'MetricRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetricRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(SparrModelsAnalyticsMetricName),
    );
    yield r'aggregation';
    yield serializers.serialize(
      object.aggregation,
      specifiedType: const FullType(SparrModelsAnalyticsAggregationFormula),
    );
    yield r'alias';
    yield serializers.serialize(
      object.alias,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MetricRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetricRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrModelsAnalyticsMetricName),
          ) as SparrModelsAnalyticsMetricName;
          result.name = valueDes;
          break;
        case r'aggregation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrModelsAnalyticsAggregationFormula),
          ) as SparrModelsAnalyticsAggregationFormula;
          result.aggregation = valueDes;
          break;
        case r'alias':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.alias = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetricRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetricRequestBuilder();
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

