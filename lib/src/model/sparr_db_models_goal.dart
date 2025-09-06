//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_scenario_goal.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_db_models_goal.g.dart';

/// Goal represents a collection of goals with weightages
///
/// Properties:
/// * [name] - The name of the goals collection
/// * [description] - The description of the goals collection
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [processGoals] 
/// * [skillsGoals] 
/// * [communicationGoals] 
/// * [status] - The status of the goals collection
/// * [id] - The unique identifier of the goals collection
@BuiltValue()
abstract class SparrDbModelsGoal implements Built<SparrDbModelsGoal, SparrDbModelsGoalBuilder> {
  /// The name of the goals collection
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the goals collection
  @BuiltValueField(wireName: r'description')
  String get description;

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

  @BuiltValueField(wireName: r'process_goals')
  BuiltList<SparrModelsScenarioGoal>? get processGoals;

  @BuiltValueField(wireName: r'skills_goals')
  BuiltList<SparrModelsScenarioGoal>? get skillsGoals;

  @BuiltValueField(wireName: r'communication_goals')
  BuiltList<SparrModelsScenarioGoal>? get communicationGoals;

  /// The status of the goals collection
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The unique identifier of the goals collection
  @BuiltValueField(wireName: r'id')
  String? get id;

  SparrDbModelsGoal._();

  factory SparrDbModelsGoal([void updates(SparrDbModelsGoalBuilder b)]) = _$SparrDbModelsGoal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrDbModelsGoalBuilder b) => b
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrDbModelsGoal> get serializer => _$SparrDbModelsGoalSerializer();
}

class _$SparrDbModelsGoalSerializer implements PrimitiveSerializer<SparrDbModelsGoal> {
  @override
  final Iterable<Type> types = const [SparrDbModelsGoal, _$SparrDbModelsGoal];

  @override
  final String wireName = r'SparrDbModelsGoal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrDbModelsGoal object, {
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
    if (object.processGoals != null) {
      yield r'process_goals';
      yield serializers.serialize(
        object.processGoals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(SparrModelsScenarioGoal)]),
      );
    }
    if (object.skillsGoals != null) {
      yield r'skills_goals';
      yield serializers.serialize(
        object.skillsGoals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(SparrModelsScenarioGoal)]),
      );
    }
    if (object.communicationGoals != null) {
      yield r'communication_goals';
      yield serializers.serialize(
        object.communicationGoals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(SparrModelsScenarioGoal)]),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrDbModelsGoal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrDbModelsGoalBuilder result,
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
        case r'process_goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SparrModelsScenarioGoal)]),
          ) as BuiltList<SparrModelsScenarioGoal>?;
          if (valueDes == null) continue;
          result.processGoals.replace(valueDes);
          break;
        case r'skills_goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SparrModelsScenarioGoal)]),
          ) as BuiltList<SparrModelsScenarioGoal>?;
          if (valueDes == null) continue;
          result.skillsGoals.replace(valueDes);
          break;
        case r'communication_goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SparrModelsScenarioGoal)]),
          ) as BuiltList<SparrModelsScenarioGoal>?;
          if (valueDes == null) continue;
          result.communicationGoals.replace(valueDes);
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrDbModelsGoal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrDbModelsGoalBuilder();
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

