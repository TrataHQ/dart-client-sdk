//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_scenario_goal.dart';
import 'package:trata_dart_client_sdk/src/model/objection.dart';
import 'package:trata_dart_client_sdk/src/model/step.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'scenario_output.g.dart';

/// Scenario represents a sequence of steps that can be performed by an app
///
/// Properties:
/// * [name] - The name of the scenario
/// * [description] - The description of the scenario
/// * [objections] - The objections to be handled for the scenario
/// * [playbook] - The playbook to be followed for the scenario
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [callType] 
/// * [familiarityLevel] - The familiarity level for this scenario
/// * [goals] - The goals to be achieved for the scenario
/// * [isInherited] - Whether the scenario is inherited from the parent scenario
/// * [evaluatorId] 
/// * [status] - The status of the scenario
/// * [id] - The unique identifier of the scenario
/// * [version] - The version of the scenario
@BuiltValue()
abstract class ScenarioOutput implements Built<ScenarioOutput, ScenarioOutputBuilder> {
  /// The name of the scenario
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the scenario
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The objections to be handled for the scenario
  @BuiltValueField(wireName: r'objections')
  BuiltList<Objection> get objections;

  /// The playbook to be followed for the scenario
  @BuiltValueField(wireName: r'playbook')
  BuiltList<Step> get playbook;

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

  @BuiltValueField(wireName: r'callType')
  String? get callType;

  /// The familiarity level for this scenario
  @BuiltValueField(wireName: r'familiarityLevel')
  String? get familiarityLevel;

  /// The goals to be achieved for the scenario
  @BuiltValueField(wireName: r'goals')
  BuiltList<SparrModelsScenarioGoal>? get goals;

  /// Whether the scenario is inherited from the parent scenario
  @BuiltValueField(wireName: r'isInherited')
  bool? get isInherited;

  @BuiltValueField(wireName: r'evaluatorId')
  String? get evaluatorId;

  /// The status of the scenario
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The unique identifier of the scenario
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The version of the scenario
  @BuiltValueField(wireName: r'version')
  num? get version;

  ScenarioOutput._();

  factory ScenarioOutput([void updates(ScenarioOutputBuilder b)]) = _$ScenarioOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ScenarioOutputBuilder b) => b
      ..familiarityLevel = 'warm'
      ..isInherited = false
      ..status = 'active'
      ..version = 1;

  @BuiltValueSerializer(custom: true)
  static Serializer<ScenarioOutput> get serializer => _$ScenarioOutputSerializer();
}

class _$ScenarioOutputSerializer implements PrimitiveSerializer<ScenarioOutput> {
  @override
  final Iterable<Type> types = const [ScenarioOutput, _$ScenarioOutput];

  @override
  final String wireName = r'ScenarioOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ScenarioOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'objections';
    yield serializers.serialize(
      object.objections,
      specifiedType: const FullType(BuiltList, [FullType(Objection)]),
    );
    yield r'playbook';
    yield serializers.serialize(
      object.playbook,
      specifiedType: const FullType(BuiltList, [FullType(Step)]),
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
    if (object.callType != null) {
      yield r'callType';
      yield serializers.serialize(
        object.callType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.familiarityLevel != null) {
      yield r'familiarityLevel';
      yield serializers.serialize(
        object.familiarityLevel,
        specifiedType: const FullType(String),
      );
    }
    if (object.goals != null) {
      yield r'goals';
      yield serializers.serialize(
        object.goals,
        specifiedType: const FullType(BuiltList, [FullType(SparrModelsScenarioGoal)]),
      );
    }
    if (object.isInherited != null) {
      yield r'isInherited';
      yield serializers.serialize(
        object.isInherited,
        specifiedType: const FullType(bool),
      );
    }
    if (object.evaluatorId != null) {
      yield r'evaluatorId';
      yield serializers.serialize(
        object.evaluatorId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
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
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ScenarioOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ScenarioOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'objections':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Objection)]),
          ) as BuiltList<Objection>;
          result.objections.replace(valueDes);
          break;
        case r'playbook':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Step)]),
          ) as BuiltList<Step>;
          result.playbook.replace(valueDes);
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
        case r'callType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.callType = valueDes;
          break;
        case r'familiarityLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.familiarityLevel = valueDes;
          break;
        case r'goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparrModelsScenarioGoal)]),
          ) as BuiltList<SparrModelsScenarioGoal>;
          result.goals.replace(valueDes);
          break;
        case r'isInherited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isInherited = valueDes;
          break;
        case r'evaluatorId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.evaluatorId = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ScenarioOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ScenarioOutputBuilder();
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

