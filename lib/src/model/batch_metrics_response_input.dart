//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/metrics_response_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'batch_metrics_response_input.g.dart';

/// BatchMetricsResponseInput
///
/// Properties:
/// * [responses] 
@BuiltValue()
abstract class BatchMetricsResponseInput implements Built<BatchMetricsResponseInput, BatchMetricsResponseInputBuilder> {
  @BuiltValueField(wireName: r'responses')
  BuiltList<MetricsResponseInput> get responses;

  BatchMetricsResponseInput._();

  factory BatchMetricsResponseInput([void updates(BatchMetricsResponseInputBuilder b)]) = _$BatchMetricsResponseInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BatchMetricsResponseInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BatchMetricsResponseInput> get serializer => _$BatchMetricsResponseInputSerializer();
}

class _$BatchMetricsResponseInputSerializer implements PrimitiveSerializer<BatchMetricsResponseInput> {
  @override
  final Iterable<Type> types = const [BatchMetricsResponseInput, _$BatchMetricsResponseInput];

  @override
  final String wireName = r'BatchMetricsResponseInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BatchMetricsResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'responses';
    yield serializers.serialize(
      object.responses,
      specifiedType: const FullType(BuiltList, [FullType(MetricsResponseInput)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BatchMetricsResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BatchMetricsResponseInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'responses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(MetricsResponseInput)]),
          ) as BuiltList<MetricsResponseInput>;
          result.responses.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BatchMetricsResponseInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BatchMetricsResponseInputBuilder();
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

