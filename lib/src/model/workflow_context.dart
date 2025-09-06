//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_context.g.dart';

/// Workflow Context Model
///
/// Properties:
/// * [orgId] - The ID of the organization
/// * [workflowId] - The ID of the workflow
/// * [runId] - The ID of the run
/// * [stepInput] - The input of the step
/// * [stepResponse] - The response of the step
@BuiltValue()
abstract class WorkflowContext implements Built<WorkflowContext, WorkflowContextBuilder> {
  /// The ID of the organization
  @BuiltValueField(wireName: r'orgId')
  String get orgId;

  /// The ID of the workflow
  @BuiltValueField(wireName: r'workflowId')
  String get workflowId;

  /// The ID of the run
  @BuiltValueField(wireName: r'runId')
  String get runId;

  /// The input of the step
  @BuiltValueField(wireName: r'stepInput')
  BuiltMap<String, JsonObject?> get stepInput;

  /// The response of the step
  @BuiltValueField(wireName: r'stepResponse')
  BuiltMap<String, JsonObject?> get stepResponse;

  WorkflowContext._();

  factory WorkflowContext([void updates(WorkflowContextBuilder b)]) = _$WorkflowContext;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowContextBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowContext> get serializer => _$WorkflowContextSerializer();
}

class _$WorkflowContextSerializer implements PrimitiveSerializer<WorkflowContext> {
  @override
  final Iterable<Type> types = const [WorkflowContext, _$WorkflowContext];

  @override
  final String wireName = r'WorkflowContext';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowContext object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'orgId';
    yield serializers.serialize(
      object.orgId,
      specifiedType: const FullType(String),
    );
    yield r'workflowId';
    yield serializers.serialize(
      object.workflowId,
      specifiedType: const FullType(String),
    );
    yield r'runId';
    yield serializers.serialize(
      object.runId,
      specifiedType: const FullType(String),
    );
    yield r'stepInput';
    yield serializers.serialize(
      object.stepInput,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'stepResponse';
    yield serializers.serialize(
      object.stepResponse,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowContext object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowContextBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'workflowId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.workflowId = valueDes;
          break;
        case r'runId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.runId = valueDes;
          break;
        case r'stepInput':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.stepInput.replace(valueDes);
          break;
        case r'stepResponse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.stepResponse.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowContext deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowContextBuilder();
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

