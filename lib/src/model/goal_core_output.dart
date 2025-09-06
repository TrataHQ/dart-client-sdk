//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_scenario_goal.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'goal_core_output.g.dart';

/// GoalCoreOutput
///
/// Properties:
/// * [name] - The name of the goals collection
/// * [description] - The description of the goals collection
/// * [processGoals] 
/// * [skillsGoals] 
/// * [communicationGoals] 
/// * [status] - The status of the goals collection
@BuiltValue()
abstract class GoalCoreOutput implements Built<GoalCoreOutput, GoalCoreOutputBuilder> {
  /// The name of the goals collection
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the goals collection
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'process_goals')
  BuiltList<SparrModelsScenarioGoal>? get processGoals;

  @BuiltValueField(wireName: r'skills_goals')
  BuiltList<SparrModelsScenarioGoal>? get skillsGoals;

  @BuiltValueField(wireName: r'communication_goals')
  BuiltList<SparrModelsScenarioGoal>? get communicationGoals;

  /// The status of the goals collection
  @BuiltValueField(wireName: r'status')
  String? get status;

  GoalCoreOutput._();

  factory GoalCoreOutput([void updates(GoalCoreOutputBuilder b)]) = _$GoalCoreOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GoalCoreOutputBuilder b) => b
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<GoalCoreOutput> get serializer => _$GoalCoreOutputSerializer();
}

class _$GoalCoreOutputSerializer implements PrimitiveSerializer<GoalCoreOutput> {
  @override
  final Iterable<Type> types = const [GoalCoreOutput, _$GoalCoreOutput];

  @override
  final String wireName = r'GoalCoreOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GoalCoreOutput object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    GoalCoreOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GoalCoreOutputBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GoalCoreOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GoalCoreOutputBuilder();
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

