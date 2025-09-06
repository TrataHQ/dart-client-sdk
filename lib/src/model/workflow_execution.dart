//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_activity_info.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_execution.g.dart';

/// Core Workflow Execution Model
///
/// Properties:
/// * [workflowName] - The name of the workflow
/// * [workflowStartTimestamp] 
/// * [workflowEndTimestamp] 
/// * [workflowId] - The id of the workflow
/// * [workflowRunId] - The run id of the workflow
/// * [status] - The status of the workflow execution
/// * [activityInfo] - The activity info of the workflow execution
/// * [result] - The final result of the workflow execution
@BuiltValue()
abstract class WorkflowExecution implements Built<WorkflowExecution, WorkflowExecutionBuilder> {
  /// The name of the workflow
  @BuiltValueField(wireName: r'workflowName')
  String get workflowName;

  @BuiltValueField(wireName: r'workflowStartTimestamp')
  DateTime? get workflowStartTimestamp;

  @BuiltValueField(wireName: r'workflowEndTimestamp')
  DateTime? get workflowEndTimestamp;

  /// The id of the workflow
  @BuiltValueField(wireName: r'workflowId')
  String get workflowId;

  /// The run id of the workflow
  @BuiltValueField(wireName: r'workflowRunId')
  String get workflowRunId;

  /// The status of the workflow execution
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The activity info of the workflow execution
  @BuiltValueField(wireName: r'activityInfo')
  BuiltList<WorkflowActivityInfo> get activityInfo;

  /// The final result of the workflow execution
  @BuiltValueField(wireName: r'result')
  BuiltMap<String, JsonObject?> get result;

  WorkflowExecution._();

  factory WorkflowExecution([void updates(WorkflowExecutionBuilder b)]) = _$WorkflowExecution;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowExecutionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowExecution> get serializer => _$WorkflowExecutionSerializer();
}

class _$WorkflowExecutionSerializer implements PrimitiveSerializer<WorkflowExecution> {
  @override
  final Iterable<Type> types = const [WorkflowExecution, _$WorkflowExecution];

  @override
  final String wireName = r'WorkflowExecution';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowExecution object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'workflowName';
    yield serializers.serialize(
      object.workflowName,
      specifiedType: const FullType(String),
    );
    yield r'workflowStartTimestamp';
    yield object.workflowStartTimestamp == null ? null : serializers.serialize(
      object.workflowStartTimestamp,
      specifiedType: const FullType.nullable(DateTime),
    );
    yield r'workflowEndTimestamp';
    yield object.workflowEndTimestamp == null ? null : serializers.serialize(
      object.workflowEndTimestamp,
      specifiedType: const FullType.nullable(DateTime),
    );
    yield r'workflowId';
    yield serializers.serialize(
      object.workflowId,
      specifiedType: const FullType(String),
    );
    yield r'workflowRunId';
    yield serializers.serialize(
      object.workflowRunId,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    yield r'activityInfo';
    yield serializers.serialize(
      object.activityInfo,
      specifiedType: const FullType(BuiltList, [FullType(WorkflowActivityInfo)]),
    );
    yield r'result';
    yield serializers.serialize(
      object.result,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowExecution object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowExecutionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'workflowName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.workflowName = valueDes;
          break;
        case r'workflowStartTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.workflowStartTimestamp = valueDes;
          break;
        case r'workflowEndTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.workflowEndTimestamp = valueDes;
          break;
        case r'workflowId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.workflowId = valueDes;
          break;
        case r'workflowRunId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.workflowRunId = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'activityInfo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(WorkflowActivityInfo)]),
          ) as BuiltList<WorkflowActivityInfo>;
          result.activityInfo.replace(valueDes);
          break;
        case r'result':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.result.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowExecution deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowExecutionBuilder();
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

