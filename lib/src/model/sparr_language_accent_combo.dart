//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_voice_accent.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_voice_language.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_language_accent_combo.g.dart';

/// SparrLanguageAccentCombo
///
/// Properties:
/// * [language] 
/// * [accent] 
@BuiltValue()
abstract class SparrLanguageAccentCombo implements Built<SparrLanguageAccentCombo, SparrLanguageAccentComboBuilder> {
  @BuiltValueField(wireName: r'language')
  SparrVoiceLanguage get language;
  // enum languageEnum {  English,  Spanish,  Hindi,  };

  @BuiltValueField(wireName: r'accent')
  SparrVoiceAccent get accent;
  // enum accentEnum {  American,  Indian,  Australian,  British,  Hindi,  Middle Eastern,  };

  SparrLanguageAccentCombo._();

  factory SparrLanguageAccentCombo([void updates(SparrLanguageAccentComboBuilder b)]) = _$SparrLanguageAccentCombo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrLanguageAccentComboBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrLanguageAccentCombo> get serializer => _$SparrLanguageAccentComboSerializer();
}

class _$SparrLanguageAccentComboSerializer implements PrimitiveSerializer<SparrLanguageAccentCombo> {
  @override
  final Iterable<Type> types = const [SparrLanguageAccentCombo, _$SparrLanguageAccentCombo];

  @override
  final String wireName = r'SparrLanguageAccentCombo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrLanguageAccentCombo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(SparrVoiceLanguage),
    );
    yield r'accent';
    yield serializers.serialize(
      object.accent,
      specifiedType: const FullType(SparrVoiceAccent),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrLanguageAccentCombo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrLanguageAccentComboBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrVoiceLanguage),
          ) as SparrVoiceLanguage;
          result.language = valueDes;
          break;
        case r'accent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrVoiceAccent),
          ) as SparrVoiceAccent;
          result.accent = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrLanguageAccentCombo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrLanguageAccentComboBuilder();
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

