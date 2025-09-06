//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/voice_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'voice_model.g.dart';

/// VoiceModel
///
/// Properties:
/// * [voice] 
/// * [previewUrl] 
/// * [name] 
/// * [voiceDescription] 
@BuiltValue()
abstract class VoiceModel implements Built<VoiceModel, VoiceModelBuilder> {
  @BuiltValueField(wireName: r'voice')
  VoiceOutput get voice;

  @BuiltValueField(wireName: r'previewUrl')
  String get previewUrl;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'voiceDescription')
  String get voiceDescription;

  VoiceModel._();

  factory VoiceModel([void updates(VoiceModelBuilder b)]) = _$VoiceModel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VoiceModelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VoiceModel> get serializer => _$VoiceModelSerializer();
}

class _$VoiceModelSerializer implements PrimitiveSerializer<VoiceModel> {
  @override
  final Iterable<Type> types = const [VoiceModel, _$VoiceModel];

  @override
  final String wireName = r'VoiceModel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VoiceModel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'voice';
    yield serializers.serialize(
      object.voice,
      specifiedType: const FullType(VoiceOutput),
    );
    yield r'previewUrl';
    yield serializers.serialize(
      object.previewUrl,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'voiceDescription';
    yield serializers.serialize(
      object.voiceDescription,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    VoiceModel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VoiceModelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(VoiceOutput),
          ) as VoiceOutput;
          result.voice.replace(valueDes);
          break;
        case r'previewUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.previewUrl = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'voiceDescription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.voiceDescription = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VoiceModel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VoiceModelBuilder();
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

