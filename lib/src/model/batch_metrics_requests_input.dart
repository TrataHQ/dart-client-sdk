//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/metrics_request_input.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'batch_metrics_requests_input.g.dart';

/// BatchMetricsRequestsInput
///
/// Properties:
/// * [requests] 
/// * [orgIds] 
@BuiltValue()
abstract class BatchMetricsRequestsInput implements Built<BatchMetricsRequestsInput, BatchMetricsRequestsInputBuilder> {
  @BuiltValueField(wireName: r'requests')
  BuiltList<MetricsRequestInput> get requests;

  @BuiltValueField(wireName: r'orgIds')
  BuiltList<String>? get orgIds;

  BatchMetricsRequestsInput._();

  factory BatchMetricsRequestsInput([void updates(BatchMetricsRequestsInputBuilder b)]) = _$BatchMetricsRequestsInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BatchMetricsRequestsInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BatchMetricsRequestsInput> get serializer => _$BatchMetricsRequestsInputSerializer();
}

class _$BatchMetricsRequestsInputSerializer implements PrimitiveSerializer<BatchMetricsRequestsInput> {
  @override
  final Iterable<Type> types = const [BatchMetricsRequestsInput, _$BatchMetricsRequestsInput];

  @override
  final String wireName = r'BatchMetricsRequestsInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BatchMetricsRequestsInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'requests';
    yield serializers.serialize(
      object.requests,
      specifiedType: const FullType(BuiltList, [FullType(MetricsRequestInput)]),
    );
    if (object.orgIds != null) {
      yield r'orgIds';
      yield serializers.serialize(
        object.orgIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BatchMetricsRequestsInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BatchMetricsRequestsInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'requests':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(MetricsRequestInput)]),
          ) as BuiltList<MetricsRequestInput>;
          result.requests.replace(valueDes);
          break;
        case r'orgIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.orgIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BatchMetricsRequestsInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BatchMetricsRequestsInputBuilder();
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

