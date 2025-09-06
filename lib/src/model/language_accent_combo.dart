//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/accent.dart';
import 'package:trata_dart_client_sdk/src/model/language.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'language_accent_combo.g.dart';

/// LanguageAccentCombo
///
/// Properties:
/// * [language] 
/// * [accent] 
@BuiltValue()
abstract class LanguageAccentCombo implements Built<LanguageAccentCombo, LanguageAccentComboBuilder> {
  @BuiltValueField(wireName: r'language')
  Language get language;
  // enum languageEnum {  English,  Spanish,  Hindi,  };

  @BuiltValueField(wireName: r'accent')
  Accent get accent;
  // enum accentEnum {  American,  Indian,  Australian,  British,  Hindi,  Middle Eastern,  };

  LanguageAccentCombo._();

  factory LanguageAccentCombo([void updates(LanguageAccentComboBuilder b)]) = _$LanguageAccentCombo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LanguageAccentComboBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LanguageAccentCombo> get serializer => _$LanguageAccentComboSerializer();
}

class _$LanguageAccentComboSerializer implements PrimitiveSerializer<LanguageAccentCombo> {
  @override
  final Iterable<Type> types = const [LanguageAccentCombo, _$LanguageAccentCombo];

  @override
  final String wireName = r'LanguageAccentCombo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LanguageAccentCombo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(Language),
    );
    yield r'accent';
    yield serializers.serialize(
      object.accent,
      specifiedType: const FullType(Accent),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    LanguageAccentCombo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LanguageAccentComboBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Language),
          ) as Language;
          result.language = valueDes;
          break;
        case r'accent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Accent),
          ) as Accent;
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
  LanguageAccentCombo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LanguageAccentComboBuilder();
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

