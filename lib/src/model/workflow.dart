//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/workflow_step_output.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow.g.dart';

/// Workflow represents a sequence of steps that can be performed by an app
///
/// Properties:
/// * [steps] - The steps of the workflow
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [name] - The name of the workflow
/// * [description] 
/// * [version] - The version of the workflow
/// * [startStepId] - The id of the start step
/// * [id] - The unique identifier of the workflow
@BuiltValue()
abstract class Workflow implements Built<Workflow, WorkflowBuilder> {
  /// The steps of the workflow
  @BuiltValueField(wireName: r'steps')
  BuiltMap<String, WorkflowStepOutput> get steps;

  /// The user who created.
  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  /// The date and time it was created.
  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  /// The user who last updated.
  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  /// The date and time when it was last updated.
  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  /// The workspace of the entity.
  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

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

  /// The unique identifier of the workflow
  @BuiltValueField(wireName: r'id')
  String? get id;

  Workflow._();

  factory Workflow([void updates(WorkflowBuilder b)]) = _$Workflow;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Workflow> get serializer => _$WorkflowSerializer();
}

class _$WorkflowSerializer implements PrimitiveSerializer<Workflow> {
  @override
  final Iterable<Type> types = const [Workflow, _$Workflow];

  @override
  final String wireName = r'Workflow';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Workflow object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'steps';
    yield serializers.serialize(
      object.steps,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(WorkflowStepOutput)]),
    );
    if (object.createdBy != null) {
      yield r'createdBy';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.updatedBy != null) {
      yield r'updatedBy';
      yield serializers.serialize(
        object.updatedBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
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
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Workflow object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'steps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(WorkflowStepOutput)]),
          ) as BuiltMap<String, WorkflowStepOutput>;
          result.steps.replace(valueDes);
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdBy = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.updatedAt = valueDes;
          break;
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Workflow deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowBuilder();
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

