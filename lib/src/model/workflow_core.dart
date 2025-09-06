//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_step_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_core.g.dart';

/// Core Workflow Model
///
/// Properties:
/// * [steps] - The steps of the workflow
/// * [name] - The name of the workflow
/// * [description] 
/// * [version] - The version of the workflow
/// * [startStepId] - The id of the start step
@BuiltValue()
abstract class WorkflowCore implements Built<WorkflowCore, WorkflowCoreBuilder> {
  /// The steps of the workflow
  @BuiltValueField(wireName: r'steps')
  BuiltMap<String, WorkflowStepInput> get steps;

  /// The name of the workflow
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The version of the workflow
  @BuiltValueField(wireName: r'version')
  String? get version;

  /// The id of the start step
  @BuiltValueField(wireName: r'startStepId')
  String? get startStepId;

  WorkflowCore._();

  factory WorkflowCore([void updates(WorkflowCoreBuilder b)]) = _$WorkflowCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowCoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowCore> get serializer => _$WorkflowCoreSerializer();
}

class _$WorkflowCoreSerializer implements PrimitiveSerializer<WorkflowCore> {
  @override
  final Iterable<Type> types = const [WorkflowCore, _$WorkflowCore];

  @override
  final String wireName = r'WorkflowCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowCore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'steps';
    yield serializers.serialize(
      object.steps,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(WorkflowStepInput)]),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
    if (object.startStepId != null) {
      yield r'startStepId';
      yield serializers.serialize(
        object.startStepId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowCoreBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'steps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(WorkflowStepInput)]),
          ) as BuiltMap<String, WorkflowStepInput>;
          result.steps.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        case r'startStepId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.startStepId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowCoreBuilder();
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

