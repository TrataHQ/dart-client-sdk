//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/language_accent_combo.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'voice_input.g.dart';

/// VoiceInput
///
/// Properties:
/// * [gender] 
/// * [languageAccent] 
/// * [modelId] 
/// * [playbackSpeed] 
/// * [backgroundNoise] 
@BuiltValue()
abstract class VoiceInput implements Built<VoiceInput, VoiceInputBuilder> {
  @BuiltValueField(wireName: r'gender')
  VoiceInputGenderEnum get gender;
  // enum genderEnum {  Male,  Female,  Neutral,  };

  @BuiltValueField(wireName: r'languageAccent')
  LanguageAccentCombo get languageAccent;

  @BuiltValueField(wireName: r'modelId')
  String get modelId;

  @BuiltValueField(wireName: r'playbackSpeed')
  String? get playbackSpeed;

  @BuiltValueField(wireName: r'backgroundNoise')
  bool? get backgroundNoise;

  VoiceInput._();

  factory VoiceInput([void updates(VoiceInputBuilder b)]) = _$VoiceInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VoiceInputBuilder b) => b
      ..backgroundNoise = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<VoiceInput> get serializer => _$VoiceInputSerializer();
}

class _$VoiceInputSerializer implements PrimitiveSerializer<VoiceInput> {
  @override
  final Iterable<Type> types = const [VoiceInput, _$VoiceInput];

  @override
  final String wireName = r'VoiceInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VoiceInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'gender';
    yield serializers.serialize(
      object.gender,
      specifiedType: const FullType(VoiceInputGenderEnum),
    );
    yield r'languageAccent';
    yield serializers.serialize(
      object.languageAccent,
      specifiedType: const FullType(LanguageAccentCombo),
    );
    yield r'modelId';
    yield serializers.serialize(
      object.modelId,
      specifiedType: const FullType(String),
    );
    if (object.playbackSpeed != null) {
      yield r'playbackSpeed';
      yield serializers.serialize(
        object.playbackSpeed,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.backgroundNoise != null) {
      yield r'backgroundNoise';
      yield serializers.serialize(
        object.backgroundNoise,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    VoiceInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VoiceInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'gender':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(VoiceInputGenderEnum),
          ) as VoiceInputGenderEnum;
          result.gender = valueDes;
          break;
        case r'languageAccent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(LanguageAccentCombo),
          ) as LanguageAccentCombo;
          result.languageAccent.replace(valueDes);
          break;
        case r'modelId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.modelId = valueDes;
          break;
        case r'playbackSpeed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.playbackSpeed = valueDes;
          break;
        case r'backgroundNoise':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.backgroundNoise = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VoiceInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VoiceInputBuilder();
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

class VoiceInputGenderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Male')
  static const VoiceInputGenderEnum male = _$voiceInputGenderEnum_male;
  @BuiltValueEnumConst(wireName: r'Female')
  static const VoiceInputGenderEnum female = _$voiceInputGenderEnum_female;
  @BuiltValueEnumConst(wireName: r'Neutral')
  static const VoiceInputGenderEnum neutral = _$voiceInputGenderEnum_neutral;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const VoiceInputGenderEnum unknownDefaultOpenApi = _$voiceInputGenderEnum_unknownDefaultOpenApi;

  static Serializer<VoiceInputGenderEnum> get serializer => _$voiceInputGenderEnumSerializer;

  const VoiceInputGenderEnum._(String name): super(name);

  static BuiltSet<VoiceInputGenderEnum> get values => _$voiceInputGenderEnumValues;
  static VoiceInputGenderEnum valueOf(String name) => _$voiceInputGenderEnumValueOf(name);
}

