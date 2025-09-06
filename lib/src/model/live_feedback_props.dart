//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'live_feedback_props.g.dart';

/// The properties of the live feedback
///
/// Properties:
/// * [speakerLabel] 
/// * [contactName] 
/// * [isScenarioAiGuessed] - Whether the conversation was guessed by the scenario
/// * [isSpeakerLabelAiGuessed] - Whether the conversation was guessed by the speaker label
@BuiltValue()
abstract class LiveFeedbackProps implements Built<LiveFeedbackProps, LiveFeedbackPropsBuilder> {
  @BuiltValueField(wireName: r'speaker_label')
  String? get speakerLabel;

  @BuiltValueField(wireName: r'contact_name')
  String? get contactName;

  /// Whether the conversation was guessed by the scenario
  @BuiltValueField(wireName: r'is_scenario_ai_guessed')
  bool? get isScenarioAiGuessed;

  /// Whether the conversation was guessed by the speaker label
  @BuiltValueField(wireName: r'is_speaker_label_ai_guessed')
  bool? get isSpeakerLabelAiGuessed;

  LiveFeedbackProps._();

  factory LiveFeedbackProps([void updates(LiveFeedbackPropsBuilder b)]) = _$LiveFeedbackProps;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LiveFeedbackPropsBuilder b) => b
      ..isScenarioAiGuessed = true
      ..isSpeakerLabelAiGuessed = true;

  @BuiltValueSerializer(custom: true)
  static Serializer<LiveFeedbackProps> get serializer => _$LiveFeedbackPropsSerializer();
}

class _$LiveFeedbackPropsSerializer implements PrimitiveSerializer<LiveFeedbackProps> {
  @override
  final Iterable<Type> types = const [LiveFeedbackProps, _$LiveFeedbackProps];

  @override
  final String wireName = r'LiveFeedbackProps';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LiveFeedbackProps object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'speaker_label';
    yield object.speakerLabel == null ? null : serializers.serialize(
      object.speakerLabel,
      specifiedType: const FullType.nullable(String),
    );
    yield r'contact_name';
    yield object.contactName == null ? null : serializers.serialize(
      object.contactName,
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
    LiveFeedbackProps object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LiveFeedbackPropsBuilder result,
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
        case r'contact_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contactName = valueDes;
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
  LiveFeedbackProps deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LiveFeedbackPropsBuilder();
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

