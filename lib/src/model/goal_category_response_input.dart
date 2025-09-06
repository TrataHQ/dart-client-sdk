//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/goal_evaluation_result_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'goal_category_response_input.g.dart';

/// GoalCategoryResponseInput
///
/// Properties:
/// * [skillsGoals] 
/// * [processGoals] 
/// * [communicationGoals] 
@BuiltValue()
abstract class GoalCategoryResponseInput implements Built<GoalCategoryResponseInput, GoalCategoryResponseInputBuilder> {
  @BuiltValueField(wireName: r'skills_goals')
  BuiltList<GoalEvaluationResultInput>? get skillsGoals;

  @BuiltValueField(wireName: r'process_goals')
  BuiltList<GoalEvaluationResultInput>? get processGoals;

  @BuiltValueField(wireName: r'communication_goals')
  BuiltList<GoalEvaluationResultInput>? get communicationGoals;

  GoalCategoryResponseInput._();

  factory GoalCategoryResponseInput([void updates(GoalCategoryResponseInputBuilder b)]) = _$GoalCategoryResponseInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GoalCategoryResponseInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GoalCategoryResponseInput> get serializer => _$GoalCategoryResponseInputSerializer();
}

class _$GoalCategoryResponseInputSerializer implements PrimitiveSerializer<GoalCategoryResponseInput> {
  @override
  final Iterable<Type> types = const [GoalCategoryResponseInput, _$GoalCategoryResponseInput];

  @override
  final String wireName = r'GoalCategoryResponseInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GoalCategoryResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.skillsGoals != null) {
      yield r'skills_goals';
      yield serializers.serialize(
        object.skillsGoals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(GoalEvaluationResultInput)]),
      );
    }
    if (object.processGoals != null) {
      yield r'process_goals';
      yield serializers.serialize(
        object.processGoals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(GoalEvaluationResultInput)]),
      );
    }
    if (object.communicationGoals != null) {
      yield r'communication_goals';
      yield serializers.serialize(
        object.communicationGoals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(GoalEvaluationResultInput)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GoalCategoryResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GoalCategoryResponseInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'skills_goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(GoalEvaluationResultInput)]),
          ) as BuiltList<GoalEvaluationResultInput>?;
          if (valueDes == null) continue;
          result.skillsGoals.replace(valueDes);
          break;
        case r'process_goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(GoalEvaluationResultInput)]),
          ) as BuiltList<GoalEvaluationResultInput>?;
          if (valueDes == null) continue;
          result.processGoals.replace(valueDes);
          break;
        case r'communication_goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(GoalEvaluationResultInput)]),
          ) as BuiltList<GoalEvaluationResultInput>?;
          if (valueDes == null) continue;
          result.communicationGoals.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GoalCategoryResponseInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GoalCategoryResponseInputBuilder();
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

