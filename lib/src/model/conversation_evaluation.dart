//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_data.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/aiwhatcanbeimproved.dart';
import 'package:trata_dart_client_sdk/src/model/humanwhatwentwell.dart';
import 'package:trata_dart_client_sdk/src/model/aiwhatwentwell.dart';
import 'package:trata_dart_client_sdk/src/model/humanwhatcanbeimproved.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_evaluation.g.dart';

/// Model which stores the evaluation metrics for the conversation
///
/// Properties:
/// * [aiEvaluationSummary] 
/// * [aiEvaluations] 
/// * [aiWhatWentWell] 
/// * [aiWhatCanBeImproved] 
/// * [humanEvaluationSummary] 
/// * [humanEvaluations] 
/// * [humanWhatWentWell] 
/// * [humanWhatCanBeImproved] 
@BuiltValue()
abstract class ConversationEvaluation implements Built<ConversationEvaluation, ConversationEvaluationBuilder> {
  @BuiltValueField(wireName: r'aiEvaluationSummary')
  String? get aiEvaluationSummary;

  @BuiltValueField(wireName: r'aiEvaluations')
  BuiltList<ConversationEvaluationData> get aiEvaluations;

  @BuiltValueField(wireName: r'aiWhatWentWell')
  Aiwhatwentwell? get aiWhatWentWell;

  @BuiltValueField(wireName: r'aiWhatCanBeImproved')
  Aiwhatcanbeimproved? get aiWhatCanBeImproved;

  @BuiltValueField(wireName: r'humanEvaluationSummary')
  String? get humanEvaluationSummary;

  @BuiltValueField(wireName: r'humanEvaluations')
  BuiltList<ConversationEvaluationData>? get humanEvaluations;

  @BuiltValueField(wireName: r'humanWhatWentWell')
  Humanwhatwentwell? get humanWhatWentWell;

  @BuiltValueField(wireName: r'humanWhatCanBeImproved')
  Humanwhatcanbeimproved? get humanWhatCanBeImproved;

  ConversationEvaluation._();

  factory ConversationEvaluation([void updates(ConversationEvaluationBuilder b)]) = _$ConversationEvaluation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationEvaluationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationEvaluation> get serializer => _$ConversationEvaluationSerializer();
}

class _$ConversationEvaluationSerializer implements PrimitiveSerializer<ConversationEvaluation> {
  @override
  final Iterable<Type> types = const [ConversationEvaluation, _$ConversationEvaluation];

  @override
  final String wireName = r'ConversationEvaluation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationEvaluation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'aiEvaluationSummary';
    yield object.aiEvaluationSummary == null ? null : serializers.serialize(
      object.aiEvaluationSummary,
      specifiedType: const FullType.nullable(String),
    );
    yield r'aiEvaluations';
    yield serializers.serialize(
      object.aiEvaluations,
      specifiedType: const FullType(BuiltList, [FullType(ConversationEvaluationData)]),
    );
    yield r'aiWhatWentWell';
    yield object.aiWhatWentWell == null ? null : serializers.serialize(
      object.aiWhatWentWell,
      specifiedType: const FullType.nullable(Aiwhatwentwell),
    );
    yield r'aiWhatCanBeImproved';
    yield object.aiWhatCanBeImproved == null ? null : serializers.serialize(
      object.aiWhatCanBeImproved,
      specifiedType: const FullType.nullable(Aiwhatcanbeimproved),
    );
    yield r'humanEvaluationSummary';
    yield object.humanEvaluationSummary == null ? null : serializers.serialize(
      object.humanEvaluationSummary,
      specifiedType: const FullType.nullable(String),
    );
    yield r'humanEvaluations';
    yield object.humanEvaluations == null ? null : serializers.serialize(
      object.humanEvaluations,
      specifiedType: const FullType.nullable(BuiltList, [FullType(ConversationEvaluationData)]),
    );
    yield r'humanWhatWentWell';
    yield object.humanWhatWentWell == null ? null : serializers.serialize(
      object.humanWhatWentWell,
      specifiedType: const FullType.nullable(Humanwhatwentwell),
    );
    yield r'humanWhatCanBeImproved';
    yield object.humanWhatCanBeImproved == null ? null : serializers.serialize(
      object.humanWhatCanBeImproved,
      specifiedType: const FullType.nullable(Humanwhatcanbeimproved),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationEvaluation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationEvaluationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'aiEvaluationSummary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.aiEvaluationSummary = valueDes;
          break;
        case r'aiEvaluations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ConversationEvaluationData)]),
          ) as BuiltList<ConversationEvaluationData>;
          result.aiEvaluations.replace(valueDes);
          break;
        case r'aiWhatWentWell':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Aiwhatwentwell),
          ) as Aiwhatwentwell?;
          if (valueDes == null) continue;
          result.aiWhatWentWell.replace(valueDes);
          break;
        case r'aiWhatCanBeImproved':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Aiwhatcanbeimproved),
          ) as Aiwhatcanbeimproved?;
          if (valueDes == null) continue;
          result.aiWhatCanBeImproved.replace(valueDes);
          break;
        case r'humanEvaluationSummary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.humanEvaluationSummary = valueDes;
          break;
        case r'humanEvaluations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ConversationEvaluationData)]),
          ) as BuiltList<ConversationEvaluationData>?;
          if (valueDes == null) continue;
          result.humanEvaluations.replace(valueDes);
          break;
        case r'humanWhatWentWell':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Humanwhatwentwell),
          ) as Humanwhatwentwell?;
          if (valueDes == null) continue;
          result.humanWhatWentWell.replace(valueDes);
          break;
        case r'humanWhatCanBeImproved':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Humanwhatcanbeimproved),
          ) as Humanwhatcanbeimproved?;
          if (valueDes == null) continue;
          result.humanWhatCanBeImproved.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationEvaluation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationEvaluationBuilder();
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

