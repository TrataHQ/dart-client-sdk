//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_metric_response_data_point.g.dart';

/// SparrModelsAnalyticsMetricResponseDataPoint
///
/// Properties:
/// * [timestamp] - Timestamp of the data point
/// * [value] - Value which will be a string representation of integer or floating number
/// * [weight] 
@BuiltValue()
abstract class SparrModelsAnalyticsMetricResponseDataPoint implements Built<SparrModelsAnalyticsMetricResponseDataPoint, SparrModelsAnalyticsMetricResponseDataPointBuilder> {
  /// Timestamp of the data point
  @BuiltValueField(wireName: r'timestamp')
  Date get timestamp;

  /// Value which will be a string representation of integer or floating number
  @BuiltValueField(wireName: r'value')
  String get value;

  @BuiltValueField(wireName: r'weight')
  String? get weight;

  SparrModelsAnalyticsMetricResponseDataPoint._();

  factory SparrModelsAnalyticsMetricResponseDataPoint([void updates(SparrModelsAnalyticsMetricResponseDataPointBuilder b)]) = _$SparrModelsAnalyticsMetricResponseDataPoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsAnalyticsMetricResponseDataPointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsAnalyticsMetricResponseDataPoint> get serializer => _$SparrModelsAnalyticsMetricResponseDataPointSerializer();
}

class _$SparrModelsAnalyticsMetricResponseDataPointSerializer implements PrimitiveSerializer<SparrModelsAnalyticsMetricResponseDataPoint> {
  @override
  final Iterable<Type> types = const [SparrModelsAnalyticsMetricResponseDataPoint, _$SparrModelsAnalyticsMetricResponseDataPoint];

  @override
  final String wireName = r'SparrModelsAnalyticsMetricResponseDataPoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsAnalyticsMetricResponseDataPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(Date),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
    if (object.weight != null) {
      yield r'weight';
      yield serializers.serialize(
        object.weight,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsAnalyticsMetricResponseDataPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsAnalyticsMetricResponseDataPointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.timestamp = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        case r'weight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.weight = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsAnalyticsMetricResponseDataPoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsAnalyticsMetricResponseDataPointBuilder();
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

