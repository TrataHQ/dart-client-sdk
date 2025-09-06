//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:trata_dart_client_sdk/src/model/metric_data_point.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'analytics_response.g.dart';

/// Simplified analytics response
///
/// Properties:
/// * [startDate] - Start date of the analytics range
/// * [endDate] - End date of the analytics range
/// * [metrics] - List of aggregated metric values
/// * [userIds] 
@BuiltValue()
abstract class AnalyticsResponse implements Built<AnalyticsResponse, AnalyticsResponseBuilder> {
  /// Start date of the analytics range
  @BuiltValueField(wireName: r'startDate')
  Date get startDate;

  /// End date of the analytics range
  @BuiltValueField(wireName: r'endDate')
  Date get endDate;

  /// List of aggregated metric values
  @BuiltValueField(wireName: r'metrics')
  BuiltList<MetricDataPoint> get metrics;

  @BuiltValueField(wireName: r'userIds')
  BuiltList<String>? get userIds;

  AnalyticsResponse._();

  factory AnalyticsResponse([void updates(AnalyticsResponseBuilder b)]) = _$AnalyticsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AnalyticsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AnalyticsResponse> get serializer => _$AnalyticsResponseSerializer();
}

class _$AnalyticsResponseSerializer implements PrimitiveSerializer<AnalyticsResponse> {
  @override
  final Iterable<Type> types = const [AnalyticsResponse, _$AnalyticsResponse];

  @override
  final String wireName = r'AnalyticsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AnalyticsResponse object, {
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
      specifiedType: const FullType(BuiltList, [FullType(MetricDataPoint)]),
    );
    if (object.userIds != null) {
      yield r'userIds';
      yield serializers.serialize(
        object.userIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AnalyticsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AnalyticsResponseBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(MetricDataPoint)]),
          ) as BuiltList<MetricDataPoint>;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AnalyticsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnalyticsResponseBuilder();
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

