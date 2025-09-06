//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/aggregation_formula_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'metric_data_point.g.dart';

/// Simple metric data point with alias and value
///
/// Properties:
/// * [alias] - Metric alias name
/// * [value] 
/// * [aggregation] 
@BuiltValue()
abstract class MetricDataPoint implements Built<MetricDataPoint, MetricDataPointBuilder> {
  /// Metric alias name
  @BuiltValueField(wireName: r'alias')
  String get alias;

  @BuiltValueField(wireName: r'value')
  num? get value;

  @BuiltValueField(wireName: r'aggregation')
  AggregationFormulaOutput get aggregation;
  // enum aggregationEnum {  COUNT,  SUM,  AVG,  MIN,  MAX,  MEDIAN,  };

  MetricDataPoint._();

  factory MetricDataPoint([void updates(MetricDataPointBuilder b)]) = _$MetricDataPoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetricDataPointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetricDataPoint> get serializer => _$MetricDataPointSerializer();
}

class _$MetricDataPointSerializer implements PrimitiveSerializer<MetricDataPoint> {
  @override
  final Iterable<Type> types = const [MetricDataPoint, _$MetricDataPoint];

  @override
  final String wireName = r'MetricDataPoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetricDataPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'alias';
    yield serializers.serialize(
      object.alias,
      specifiedType: const FullType(String),
    );
    yield r'value';
    yield object.value == null ? null : serializers.serialize(
      object.value,
      specifiedType: const FullType.nullable(num),
    );
    yield r'aggregation';
    yield serializers.serialize(
      object.aggregation,
      specifiedType: const FullType(AggregationFormulaOutput),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MetricDataPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetricDataPointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'alias':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.alias = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'aggregation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AggregationFormulaOutput),
          ) as AggregationFormulaOutput;
          result.aggregation = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetricDataPoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetricDataPointBuilder();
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

