//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/evaluation_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'goal_evaluation_result_input.g.dart';

/// GoalEvaluationResultInput
///
/// Properties:
/// * [name] - Name of the goal
/// * [evaluationResult] 
/// * [score] 
/// * [weightedScore] 
/// * [weights] 
/// * [evidence] 
@BuiltValue()
abstract class GoalEvaluationResultInput implements Built<GoalEvaluationResultInput, GoalEvaluationResultInputBuilder> {
  /// Name of the goal
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'evaluation_result')
  EvaluationInput? get evaluationResult;

  @BuiltValueField(wireName: r'score')
  num? get score;

  @BuiltValueField(wireName: r'weighted_score')
  num? get weightedScore;

  @BuiltValueField(wireName: r'weights')
  num? get weights;

  @BuiltValueField(wireName: r'evidence')
  BuiltList<String>? get evidence;

  GoalEvaluationResultInput._();

  factory GoalEvaluationResultInput([void updates(GoalEvaluationResultInputBuilder b)]) = _$GoalEvaluationResultInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GoalEvaluationResultInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GoalEvaluationResultInput> get serializer => _$GoalEvaluationResultInputSerializer();
}

class _$GoalEvaluationResultInputSerializer implements PrimitiveSerializer<GoalEvaluationResultInput> {
  @override
  final Iterable<Type> types = const [GoalEvaluationResultInput, _$GoalEvaluationResultInput];

  @override
  final String wireName = r'GoalEvaluationResultInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GoalEvaluationResultInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.evaluationResult != null) {
      yield r'evaluation_result';
      yield serializers.serialize(
        object.evaluationResult,
        specifiedType: const FullType.nullable(EvaluationInput),
      );
    }
    if (object.score != null) {
      yield r'score';
      yield serializers.serialize(
        object.score,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.weightedScore != null) {
      yield r'weighted_score';
      yield serializers.serialize(
        object.weightedScore,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.weights != null) {
      yield r'weights';
      yield serializers.serialize(
        object.weights,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.evidence != null) {
      yield r'evidence';
      yield serializers.serialize(
        object.evidence,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GoalEvaluationResultInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GoalEvaluationResultInputBuilder result,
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
        case r'evaluation_result':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(EvaluationInput),
          ) as EvaluationInput?;
          if (valueDes == null) continue;
          result.evaluationResult.replace(valueDes);
          break;
        case r'score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.score = valueDes;
          break;
        case r'weighted_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.weightedScore = valueDes;
          break;
        case r'weights':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.weights = valueDes;
          break;
        case r'evidence':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.evidence.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GoalEvaluationResultInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GoalEvaluationResultInputBuilder();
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

