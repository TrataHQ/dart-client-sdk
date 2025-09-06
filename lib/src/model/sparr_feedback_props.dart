//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_feedback_props.g.dart';

/// The properties of the sparring feedback
///
/// Properties:
/// * [speakerLabel] 
/// * [isScenarioAiGuessed] - Whether the conversation was guessed by the scenario
/// * [isSpeakerLabelAiGuessed] - Whether the conversation was guessed by the speaker label
@BuiltValue()
abstract class SparrFeedbackProps implements Built<SparrFeedbackProps, SparrFeedbackPropsBuilder> {
  @BuiltValueField(wireName: r'speaker_label')
  String? get speakerLabel;

  /// Whether the conversation was guessed by the scenario
  @BuiltValueField(wireName: r'is_scenario_ai_guessed')
  bool? get isScenarioAiGuessed;

  /// Whether the conversation was guessed by the speaker label
  @BuiltValueField(wireName: r'is_speaker_label_ai_guessed')
  bool? get isSpeakerLabelAiGuessed;

  SparrFeedbackProps._();

  factory SparrFeedbackProps([void updates(SparrFeedbackPropsBuilder b)]) = _$SparrFeedbackProps;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrFeedbackPropsBuilder b) => b
      ..isScenarioAiGuessed = false
      ..isSpeakerLabelAiGuessed = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrFeedbackProps> get serializer => _$SparrFeedbackPropsSerializer();
}

class _$SparrFeedbackPropsSerializer implements PrimitiveSerializer<SparrFeedbackProps> {
  @override
  final Iterable<Type> types = const [SparrFeedbackProps, _$SparrFeedbackProps];

  @override
  final String wireName = r'SparrFeedbackProps';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrFeedbackProps object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'speaker_label';
    yield object.speakerLabel == null ? null : serializers.serialize(
      object.speakerLabel,
      specifiedType: const FullType.nullable(String),
    );
    if (object.isScenarioAiGuessed != null) {
      yield r'is_scenario_ai_guessed';
      yield serializers.serialize(
        object.isScenarioAiGuessed,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isSpeakerLabelAiGuessed != null) {
      yield r'is_speaker_label_ai_guessed';
      yield serializers.serialize(
        object.isSpeakerLabelAiGuessed,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrFeedbackProps object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrFeedbackPropsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'speaker_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.speakerLabel = valueDes;
          break;
        case r'is_scenario_ai_guessed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isScenarioAiGuessed = valueDes;
          break;
        case r'is_speaker_label_ai_guessed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isSpeakerLabelAiGuessed = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrFeedbackProps deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrFeedbackPropsBuilder();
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

