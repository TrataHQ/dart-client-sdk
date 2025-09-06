//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_language_accent_combo.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_voice_output.g.dart';

/// SparrVoiceOutput
///
/// Properties:
/// * [languageAccent] 
/// * [modelId] 
/// * [playbackSpeed] 
/// * [backgroundNoise] 
@BuiltValue()
abstract class SparrVoiceOutput implements Built<SparrVoiceOutput, SparrVoiceOutputBuilder> {
  @BuiltValueField(wireName: r'languageAccent')
  SparrLanguageAccentCombo get languageAccent;

  @BuiltValueField(wireName: r'modelId')
  String get modelId;

  @BuiltValueField(wireName: r'playbackSpeed')
  String? get playbackSpeed;

  @BuiltValueField(wireName: r'backgroundNoise')
  bool? get backgroundNoise;

  SparrVoiceOutput._();

  factory SparrVoiceOutput([void updates(SparrVoiceOutputBuilder b)]) = _$SparrVoiceOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrVoiceOutputBuilder b) => b
      ..backgroundNoise = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrVoiceOutput> get serializer => _$SparrVoiceOutputSerializer();
}

class _$SparrVoiceOutputSerializer implements PrimitiveSerializer<SparrVoiceOutput> {
  @override
  final Iterable<Type> types = const [SparrVoiceOutput, _$SparrVoiceOutput];

  @override
  final String wireName = r'SparrVoiceOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrVoiceOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'languageAccent';
    yield serializers.serialize(
      object.languageAccent,
      specifiedType: const FullType(SparrLanguageAccentCombo),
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
    SparrVoiceOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrVoiceOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'languageAccent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrLanguageAccentCombo),
          ) as SparrLanguageAccentCombo;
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
  SparrVoiceOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrVoiceOutputBuilder();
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

