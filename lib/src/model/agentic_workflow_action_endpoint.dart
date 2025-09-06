//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agentic_workflow_action_endpoint.g.dart';

/// AgenticWorkflowActionEndpoint
///
/// Properties:
/// * [workflowId] - Agentic workflow id
@BuiltValue()
abstract class AgenticWorkflowActionEndpoint implements Built<AgenticWorkflowActionEndpoint, AgenticWorkflowActionEndpointBuilder> {
  /// Agentic workflow id
  @BuiltValueField(wireName: r'workflowId')
  String get workflowId;

  AgenticWorkflowActionEndpoint._();

  factory AgenticWorkflowActionEndpoint([void updates(AgenticWorkflowActionEndpointBuilder b)]) = _$AgenticWorkflowActionEndpoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgenticWorkflowActionEndpointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgenticWorkflowActionEndpoint> get serializer => _$AgenticWorkflowActionEndpointSerializer();
}

class _$AgenticWorkflowActionEndpointSerializer implements PrimitiveSerializer<AgenticWorkflowActionEndpoint> {
  @override
  final Iterable<Type> types = const [AgenticWorkflowActionEndpoint, _$AgenticWorkflowActionEndpoint];

  @override
  final String wireName = r'AgenticWorkflowActionEndpoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgenticWorkflowActionEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'workflowId';
    yield serializers.serialize(
      object.workflowId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AgenticWorkflowActionEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgenticWorkflowActionEndpointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'workflowId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.workflowId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgenticWorkflowActionEndpoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgenticWorkflowActionEndpointBuilder();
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

