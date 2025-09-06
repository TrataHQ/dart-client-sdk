//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'metric_response_data_point_input.g.dart';

/// MetricResponseDataPointInput
///
/// Properties:
/// * [timestamp] - Timestamp of the data point
/// * [value] - Value which will be a string representation of integer or floating number
@BuiltValue()
abstract class MetricResponseDataPointInput implements Built<MetricResponseDataPointInput, MetricResponseDataPointInputBuilder> {
  /// Timestamp of the data point
  @BuiltValueField(wireName: r'timestamp')
  Date get timestamp;

  /// Value which will be a string representation of integer or floating number
  @BuiltValueField(wireName: r'value')
  String get value;

  MetricResponseDataPointInput._();

  factory MetricResponseDataPointInput([void updates(MetricResponseDataPointInputBuilder b)]) = _$MetricResponseDataPointInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetricResponseDataPointInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetricResponseDataPointInput> get serializer => _$MetricResponseDataPointInputSerializer();
}

class _$MetricResponseDataPointInputSerializer implements PrimitiveSerializer<MetricResponseDataPointInput> {
  @override
  final Iterable<Type> types = const [MetricResponseDataPointInput, _$MetricResponseDataPointInput];

  @override
  final String wireName = r'MetricResponseDataPointInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetricResponseDataPointInput object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    MetricResponseDataPointInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetricResponseDataPointInputBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetricResponseDataPointInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetricResponseDataPointInputBuilder();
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

