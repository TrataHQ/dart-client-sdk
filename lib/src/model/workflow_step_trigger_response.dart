//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_step_trigger_response.g.dart';

/// WorkflowStepTriggerResponse
///
/// Properties:
/// * [input] 
/// * [response] 
@BuiltValue()
abstract class WorkflowStepTriggerResponse implements Built<WorkflowStepTriggerResponse, WorkflowStepTriggerResponseBuilder> {
  @BuiltValueField(wireName: r'input')
  BuiltMap<String, JsonObject?> get input;

  @BuiltValueField(wireName: r'response')
  BuiltMap<String, JsonObject?> get response;

  WorkflowStepTriggerResponse._();

  factory WorkflowStepTriggerResponse([void updates(WorkflowStepTriggerResponseBuilder b)]) = _$WorkflowStepTriggerResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowStepTriggerResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowStepTriggerResponse> get serializer => _$WorkflowStepTriggerResponseSerializer();
}

class _$WorkflowStepTriggerResponseSerializer implements PrimitiveSerializer<WorkflowStepTriggerResponse> {
  @override
  final Iterable<Type> types = const [WorkflowStepTriggerResponse, _$WorkflowStepTriggerResponse];

  @override
  final String wireName = r'WorkflowStepTriggerResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowStepTriggerResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'input';
    yield serializers.serialize(
      object.input,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'response';
    yield serializers.serialize(
      object.response,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowStepTriggerResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowStepTriggerResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'input':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.input.replace(valueDes);
          break;
        case r'response':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.response.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowStepTriggerResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowStepTriggerResponseBuilder();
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

