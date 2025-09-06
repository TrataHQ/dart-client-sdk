//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/rubric_score.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'evaluation_output.g.dart';

/// Model which stores the result of the evaluation metric for a conversation
///
/// Properties:
/// * [evaluationResult] 
/// * [rubricScore] 
@BuiltValue()
abstract class EvaluationOutput implements Built<EvaluationOutput, EvaluationOutputBuilder> {
  @BuiltValueField(wireName: r'evaluation_result')
  String? get evaluationResult;

  @BuiltValueField(wireName: r'rubric_score')
  RubricScore? get rubricScore;

  EvaluationOutput._();

  factory EvaluationOutput([void updates(EvaluationOutputBuilder b)]) = _$EvaluationOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EvaluationOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EvaluationOutput> get serializer => _$EvaluationOutputSerializer();
}

class _$EvaluationOutputSerializer implements PrimitiveSerializer<EvaluationOutput> {
  @override
  final Iterable<Type> types = const [EvaluationOutput, _$EvaluationOutput];

  @override
  final String wireName = r'EvaluationOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EvaluationOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.evaluationResult != null) {
      yield r'evaluation_result';
      yield serializers.serialize(
        object.evaluationResult,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.rubricScore != null) {
      yield r'rubric_score';
      yield serializers.serialize(
        object.rubricScore,
        specifiedType: const FullType.nullable(RubricScore),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EvaluationOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EvaluationOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'evaluation_result':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.evaluationResult = valueDes;
          break;
        case r'rubric_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RubricScore),
          ) as RubricScore?;
          if (valueDes == null) continue;
          result.rubricScore.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EvaluationOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EvaluationOutputBuilder();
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

