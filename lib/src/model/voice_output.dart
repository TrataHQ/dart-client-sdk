//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/language_accent_combo.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'voice_output.g.dart';

/// VoiceOutput
///
/// Properties:
/// * [gender] 
/// * [languageAccent] 
/// * [modelId] 
/// * [playbackSpeed] 
/// * [backgroundNoise] 
@BuiltValue()
abstract class VoiceOutput implements Built<VoiceOutput, VoiceOutputBuilder> {
  @BuiltValueField(wireName: r'gender')
  VoiceOutputGenderEnum get gender;
  // enum genderEnum {  Male,  Female,  Neutral,  };

  @BuiltValueField(wireName: r'languageAccent')
  LanguageAccentCombo get languageAccent;

  @BuiltValueField(wireName: r'modelId')
  String get modelId;

  @BuiltValueField(wireName: r'playbackSpeed')
  String? get playbackSpeed;

  @BuiltValueField(wireName: r'backgroundNoise')
  bool? get backgroundNoise;

  VoiceOutput._();

  factory VoiceOutput([void updates(VoiceOutputBuilder b)]) = _$VoiceOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VoiceOutputBuilder b) => b
      ..backgroundNoise = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<VoiceOutput> get serializer => _$VoiceOutputSerializer();
}

class _$VoiceOutputSerializer implements PrimitiveSerializer<VoiceOutput> {
  @override
  final Iterable<Type> types = const [VoiceOutput, _$VoiceOutput];

  @override
  final String wireName = r'VoiceOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VoiceOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'gender';
    yield serializers.serialize(
      object.gender,
      specifiedType: const FullType(VoiceOutputGenderEnum),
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
    VoiceOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VoiceOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'gender':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(VoiceOutputGenderEnum),
          ) as VoiceOutputGenderEnum;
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
  VoiceOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VoiceOutputBuilder();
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

class VoiceOutputGenderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Male')
  static const VoiceOutputGenderEnum male = _$voiceOutputGenderEnum_male;
  @BuiltValueEnumConst(wireName: r'Female')
  static const VoiceOutputGenderEnum female = _$voiceOutputGenderEnum_female;
  @BuiltValueEnumConst(wireName: r'Neutral')
  static const VoiceOutputGenderEnum neutral = _$voiceOutputGenderEnum_neutral;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const VoiceOutputGenderEnum unknownDefaultOpenApi = _$voiceOutputGenderEnum_unknownDefaultOpenApi;

  static Serializer<VoiceOutputGenderEnum> get serializer => _$voiceOutputGenderEnumSerializer;

  const VoiceOutputGenderEnum._(String name): super(name);

  static BuiltSet<VoiceOutputGenderEnum> get values => _$voiceOutputGenderEnumValues;
  static VoiceOutputGenderEnum valueOf(String name) => _$voiceOutputGenderEnumValueOf(name);
}

