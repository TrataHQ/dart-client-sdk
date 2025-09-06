//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_scenario_goal.g.dart';

/// SparrModelsScenarioGoal
///
/// Properties:
/// * [name] - The name of the goal
/// * [description] - The description of the goal
/// * [weightage] - The weightage of the goal in percentage
@BuiltValue()
abstract class SparrModelsScenarioGoal implements Built<SparrModelsScenarioGoal, SparrModelsScenarioGoalBuilder> {
  /// The name of the goal
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the goal
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The weightage of the goal in percentage
  @BuiltValueField(wireName: r'weightage')
  int get weightage;

  SparrModelsScenarioGoal._();

  factory SparrModelsScenarioGoal([void updates(SparrModelsScenarioGoalBuilder b)]) = _$SparrModelsScenarioGoal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsScenarioGoalBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsScenarioGoal> get serializer => _$SparrModelsScenarioGoalSerializer();
}

class _$SparrModelsScenarioGoalSerializer implements PrimitiveSerializer<SparrModelsScenarioGoal> {
  @override
  final Iterable<Type> types = const [SparrModelsScenarioGoal, _$SparrModelsScenarioGoal];

  @override
  final String wireName = r'SparrModelsScenarioGoal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsScenarioGoal object, {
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
    yield r'weightage';
    yield serializers.serialize(
      object.weightage,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsScenarioGoal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsScenarioGoalBuilder result,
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
        case r'weightage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.weightage = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsScenarioGoal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsScenarioGoalBuilder();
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

