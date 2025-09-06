//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metric_name.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metric_response_data_point.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_metrics_response.g.dart';

/// SparrModelsAnalyticsMetricsResponse
///
/// Properties:
/// * [id] - Unique identifier for the metric response. This will help co-relate the request and response
/// * [name] 
/// * [datapoints] - List of data points for the metric response
@BuiltValue()
abstract class SparrModelsAnalyticsMetricsResponse implements Built<SparrModelsAnalyticsMetricsResponse, SparrModelsAnalyticsMetricsResponseBuilder> {
  /// Unique identifier for the metric response. This will help co-relate the request and response
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  SparrModelsAnalyticsMetricName get name;
  // enum nameEnum {  CALLS,  callCount,  CALL_DURATION,  TALK_RATIO,  AVERAGE_FILLER_WORDS_COUNT,  AVERAGE_OVERALL_SCORE,  AVERAGE_LONGEST_MONOLOGUE,  AVERAGE_MODULES_COMPLETED,  AVERAGE_ACTIVE_DAYS,  AVERAGE_SCORE,  processAdherenceScore,  skillsScore,  communicationScore,  userTalkingRatio,  fillerWords,  overallScore,  modulesCompleted,  callDuration,  longestMonologue,  winrate,  activeDays,  };

  /// List of data points for the metric response
  @BuiltValueField(wireName: r'datapoints')
  BuiltList<SparrModelsAnalyticsMetricResponseDataPoint> get datapoints;

  SparrModelsAnalyticsMetricsResponse._();

  factory SparrModelsAnalyticsMetricsResponse([void updates(SparrModelsAnalyticsMetricsResponseBuilder b)]) = _$SparrModelsAnalyticsMetricsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsAnalyticsMetricsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsAnalyticsMetricsResponse> get serializer => _$SparrModelsAnalyticsMetricsResponseSerializer();
}

class _$SparrModelsAnalyticsMetricsResponseSerializer implements PrimitiveSerializer<SparrModelsAnalyticsMetricsResponse> {
  @override
  final Iterable<Type> types = const [SparrModelsAnalyticsMetricsResponse, _$SparrModelsAnalyticsMetricsResponse];

  @override
  final String wireName = r'SparrModelsAnalyticsMetricsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsAnalyticsMetricsResponse object, {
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
    yield r'datapoints';
    yield serializers.serialize(
      object.datapoints,
      specifiedType: const FullType(BuiltList, [FullType(SparrModelsAnalyticsMetricResponseDataPoint)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsAnalyticsMetricsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsAnalyticsMetricsResponseBuilder result,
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
        case r'datapoints':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparrModelsAnalyticsMetricResponseDataPoint)]),
          ) as BuiltList<SparrModelsAnalyticsMetricResponseDataPoint>;
          result.datapoints.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsAnalyticsMetricsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsAnalyticsMetricsResponseBuilder();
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

