//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/workflow_context.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_step_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_step_trigger_request.g.dart';

/// WorkflowStepTriggerRequest
///
/// Properties:
/// * [workflowContext] 
/// * [workflowStep] 
@BuiltValue()
abstract class WorkflowStepTriggerRequest implements Built<WorkflowStepTriggerRequest, WorkflowStepTriggerRequestBuilder> {
  @BuiltValueField(wireName: r'workflowContext')
  WorkflowContext get workflowContext;

  @BuiltValueField(wireName: r'workflowStep')
  WorkflowStepInput get workflowStep;

  WorkflowStepTriggerRequest._();

  factory WorkflowStepTriggerRequest([void updates(WorkflowStepTriggerRequestBuilder b)]) = _$WorkflowStepTriggerRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowStepTriggerRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowStepTriggerRequest> get serializer => _$WorkflowStepTriggerRequestSerializer();
}

class _$WorkflowStepTriggerRequestSerializer implements PrimitiveSerializer<WorkflowStepTriggerRequest> {
  @override
  final Iterable<Type> types = const [WorkflowStepTriggerRequest, _$WorkflowStepTriggerRequest];

  @override
  final String wireName = r'WorkflowStepTriggerRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowStepTriggerRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'workflowContext';
    yield serializers.serialize(
      object.workflowContext,
      specifiedType: const FullType(WorkflowContext),
    );
    yield r'workflowStep';
    yield serializers.serialize(
      object.workflowStep,
      specifiedType: const FullType(WorkflowStepInput),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowStepTriggerRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowStepTriggerRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'workflowContext':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WorkflowContext),
          ) as WorkflowContext;
          result.workflowContext.replace(valueDes);
          break;
        case r'workflowStep':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WorkflowStepInput),
          ) as WorkflowStepInput;
          result.workflowStep.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowStepTriggerRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowStepTriggerRequestBuilder();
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

