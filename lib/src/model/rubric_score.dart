//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/rubric_level.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'rubric_score.g.dart';

/// Detailed rubric-based scoring for precision and consistency
///
/// Properties:
/// * [level] 
/// * [confidence] - Confidence in the rubric level assessment (0.0 = low confidence, 1.0 = high confidence)
/// * [fineTune] - Fine-tuning adjustment within the rubric level (-0.5 to +0.5)
/// * [evidence] - Cite the exact user dialogue(s) that support your assessment. Explain briefly how these align with the evaluation criteria. If there are improvement opportunities that can help meet the goals more effectively, include a concise coaching tip. Keep the explanation focused and to the point.
@BuiltValue()
abstract class RubricScore implements Built<RubricScore, RubricScoreBuilder> {
  @BuiltValueField(wireName: r'level')
  RubricLevel get level;
  // enum levelEnum {  NOT_DEMONSTRATED,  BEGINNING,  DEVELOPING,  COMPETENT,  ADVANCED,  MASTERY,  INSUFFICIENT_DATA,  };

  /// Confidence in the rubric level assessment (0.0 = low confidence, 1.0 = high confidence)
  @BuiltValueField(wireName: r'confidence')
  num? get confidence;

  /// Fine-tuning adjustment within the rubric level (-0.5 to +0.5)
  @BuiltValueField(wireName: r'fine_tune')
  num? get fineTune;

  /// Cite the exact user dialogue(s) that support your assessment. Explain briefly how these align with the evaluation criteria. If there are improvement opportunities that can help meet the goals more effectively, include a concise coaching tip. Keep the explanation focused and to the point.
  @BuiltValueField(wireName: r'evidence')
  BuiltList<String>? get evidence;

  RubricScore._();

  factory RubricScore([void updates(RubricScoreBuilder b)]) = _$RubricScore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RubricScoreBuilder b) => b
      ..confidence = 1.0
      ..fineTune = 0.0;

  @BuiltValueSerializer(custom: true)
  static Serializer<RubricScore> get serializer => _$RubricScoreSerializer();
}

class _$RubricScoreSerializer implements PrimitiveSerializer<RubricScore> {
  @override
  final Iterable<Type> types = const [RubricScore, _$RubricScore];

  @override
  final String wireName = r'RubricScore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RubricScore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'level';
    yield serializers.serialize(
      object.level,
      specifiedType: const FullType(RubricLevel),
    );
    if (object.confidence != null) {
      yield r'confidence';
      yield serializers.serialize(
        object.confidence,
        specifiedType: const FullType(num),
      );
    }
    if (object.fineTune != null) {
      yield r'fine_tune';
      yield serializers.serialize(
        object.fineTune,
        specifiedType: const FullType(num),
      );
    }
    if (object.evidence != null) {
      yield r'evidence';
      yield serializers.serialize(
        object.evidence,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RubricScore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RubricScoreBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RubricLevel),
          ) as RubricLevel;
          result.level = valueDes;
          break;
        case r'confidence':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.confidence = valueDes;
          break;
        case r'fine_tune':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.fineTune = valueDes;
          break;
        case r'evidence':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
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
  RubricScore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RubricScoreBuilder();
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

