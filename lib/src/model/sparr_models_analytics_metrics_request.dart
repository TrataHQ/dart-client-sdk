//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metric_name.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_aggregation_formula.dart';
import 'package:trata_dart_client_sdk/src/model/metric_filter.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/aggregation_period.dart';
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_metrics_request.g.dart';

/// SparrModelsAnalyticsMetricsRequest
///
/// Properties:
/// * [id] - Unique identifier for the metric request. This can be helped to co-relate the request and response
/// * [name] 
/// * [fromDate] - Start date to get metric request
/// * [toDate] - End date until get metric request
/// * [aggregationPeriod] 
/// * [aggregationFormula] 
/// * [filter] 
@BuiltValue()
abstract class SparrModelsAnalyticsMetricsRequest implements Built<SparrModelsAnalyticsMetricsRequest, SparrModelsAnalyticsMetricsRequestBuilder> {
  /// Unique identifier for the metric request. This can be helped to co-relate the request and response
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  SparrModelsAnalyticsMetricName get name;
  // enum nameEnum {  CALLS,  callCount,  CALL_DURATION,  TALK_RATIO,  AVERAGE_FILLER_WORDS_COUNT,  AVERAGE_OVERALL_SCORE,  AVERAGE_LONGEST_MONOLOGUE,  AVERAGE_MODULES_COMPLETED,  AVERAGE_ACTIVE_DAYS,  AVERAGE_SCORE,  processAdherenceScore,  skillsScore,  communicationScore,  userTalkingRatio,  fillerWords,  overallScore,  modulesCompleted,  callDuration,  longestMonologue,  winrate,  activeDays,  };

  /// Start date to get metric request
  @BuiltValueField(wireName: r'fromDate')
  Date get fromDate;

  /// End date until get metric request
  @BuiltValueField(wireName: r'toDate')
  Date get toDate;

  @BuiltValueField(wireName: r'aggregationPeriod')
  AggregationPeriod get aggregationPeriod;
  // enum aggregationPeriodEnum {  MONTHLY,  WEEKLY,  DAILY,  };

  @BuiltValueField(wireName: r'aggregationFormula')
  SparrModelsAnalyticsAggregationFormula get aggregationFormula;
  // enum aggregationFormulaEnum {  COUNT,  SUM,  AVG,  MIN,  MAX,  MEDIAN,  };

  @BuiltValueField(wireName: r'filter')
  BuiltList<MetricFilter>? get filter;

  SparrModelsAnalyticsMetricsRequest._();

  factory SparrModelsAnalyticsMetricsRequest([void updates(SparrModelsAnalyticsMetricsRequestBuilder b)]) = _$SparrModelsAnalyticsMetricsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsAnalyticsMetricsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsAnalyticsMetricsRequest> get serializer => _$SparrModelsAnalyticsMetricsRequestSerializer();
}

class _$SparrModelsAnalyticsMetricsRequestSerializer implements PrimitiveSerializer<SparrModelsAnalyticsMetricsRequest> {
  @override
  final Iterable<Type> types = const [SparrModelsAnalyticsMetricsRequest, _$SparrModelsAnalyticsMetricsRequest];

  @override
  final String wireName = r'SparrModelsAnalyticsMetricsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsAnalyticsMetricsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(SparrModelsAnalyticsMetricName),
    );
    yield r'fromDate';
    yield serializers.serialize(
      object.fromDate,
      specifiedType: const FullType(Date),
    );
    yield r'toDate';
    yield serializers.serialize(
      object.toDate,
      specifiedType: const FullType(Date),
    );
    yield r'aggregationPeriod';
    yield serializers.serialize(
      object.aggregationPeriod,
      specifiedType: const FullType(AggregationPeriod),
    );
    yield r'aggregationFormula';
    yield serializers.serialize(
      object.aggregationFormula,
      specifiedType: const FullType(SparrModelsAnalyticsAggregationFormula),
    );
    if (object.filter != null) {
      yield r'filter';
      yield serializers.serialize(
        object.filter,
        specifiedType: const FullType.nullable(BuiltList, [FullType(MetricFilter)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsAnalyticsMetricsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsAnalyticsMetricsRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrModelsAnalyticsMetricName),
          ) as SparrModelsAnalyticsMetricName;
          result.name = valueDes;
          break;
        case r'fromDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.fromDate = valueDes;
          break;
        case r'toDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.toDate = valueDes;
          break;
        case r'aggregationPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AggregationPeriod),
          ) as AggregationPeriod;
          result.aggregationPeriod = valueDes;
          break;
        case r'aggregationFormula':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrModelsAnalyticsAggregationFormula),
          ) as SparrModelsAnalyticsAggregationFormula;
          result.aggregationFormula = valueDes;
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(MetricFilter)]),
          ) as BuiltList<MetricFilter>?;
          if (valueDes == null) continue;
          result.filter.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsAnalyticsMetricsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsAnalyticsMetricsRequestBuilder();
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

