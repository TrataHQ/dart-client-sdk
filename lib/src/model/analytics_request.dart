//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/metric_request.dart';
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'analytics_request.g.dart';

/// Simplified analytics request for single date range
///
/// Properties:
/// * [startDate] - Start date for the analytics range
/// * [endDate] - End date for the analytics range
/// * [metrics] - List of metrics to retrieve
/// * [userIds] 
/// * [scenarioIds] 
@BuiltValue()
abstract class AnalyticsRequest implements Built<AnalyticsRequest, AnalyticsRequestBuilder> {
  /// Start date for the analytics range
  @BuiltValueField(wireName: r'startDate')
  Date get startDate;

  /// End date for the analytics range
  @BuiltValueField(wireName: r'endDate')
  Date get endDate;

  /// List of metrics to retrieve
  @BuiltValueField(wireName: r'metrics')
  BuiltList<MetricRequest> get metrics;

  @BuiltValueField(wireName: r'userIds')
  BuiltList<String>? get userIds;

  @BuiltValueField(wireName: r'scenarioIds')
  BuiltList<String>? get scenarioIds;

  AnalyticsRequest._();

  factory AnalyticsRequest([void updates(AnalyticsRequestBuilder b)]) = _$AnalyticsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AnalyticsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AnalyticsRequest> get serializer => _$AnalyticsRequestSerializer();
}

class _$AnalyticsRequestSerializer implements PrimitiveSerializer<AnalyticsRequest> {
  @override
  final Iterable<Type> types = const [AnalyticsRequest, _$AnalyticsRequest];

  @override
  final String wireName = r'AnalyticsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AnalyticsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'startDate';
    yield serializers.serialize(
      object.startDate,
      specifiedType: const FullType(Date),
    );
    yield r'endDate';
    yield serializers.serialize(
      object.endDate,
      specifiedType: const FullType(Date),
    );
    yield r'metrics';
    yield serializers.serialize(
      object.metrics,
      specifiedType: const FullType(BuiltList, [FullType(MetricRequest)]),
    );
    if (object.userIds != null) {
      yield r'userIds';
      yield serializers.serialize(
        object.userIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.scenarioIds != null) {
      yield r'scenarioIds';
      yield serializers.serialize(
        object.scenarioIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AnalyticsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AnalyticsRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.startDate = valueDes;
          break;
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.endDate = valueDes;
          break;
        case r'metrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(MetricRequest)]),
          ) as BuiltList<MetricRequest>;
          result.metrics.replace(valueDes);
          break;
        case r'userIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.userIds.replace(valueDes);
          break;
        case r'scenarioIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.scenarioIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AnalyticsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnalyticsRequestBuilder();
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

