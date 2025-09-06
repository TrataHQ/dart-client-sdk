//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/persona_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'generate_persona.g.dart';

/// Request model for generating a persona
///
/// Properties:
/// * [persona] 
/// * [prompt] 
/// * [promptFiles] 
/// * [promptAudioFiles] 
@BuiltValue()
abstract class GeneratePersona implements Built<GeneratePersona, GeneratePersonaBuilder> {
  @BuiltValueField(wireName: r'persona')
  PersonaInput? get persona;

  @BuiltValueField(wireName: r'prompt')
  String? get prompt;

  @BuiltValueField(wireName: r'prompt_files')
  BuiltList<String>? get promptFiles;

  @BuiltValueField(wireName: r'prompt_audio_files')
  BuiltList<String>? get promptAudioFiles;

  GeneratePersona._();

  factory GeneratePersona([void updates(GeneratePersonaBuilder b)]) = _$GeneratePersona;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GeneratePersonaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GeneratePersona> get serializer => _$GeneratePersonaSerializer();
}

class _$GeneratePersonaSerializer implements PrimitiveSerializer<GeneratePersona> {
  @override
  final Iterable<Type> types = const [GeneratePersona, _$GeneratePersona];

  @override
  final String wireName = r'GeneratePersona';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GeneratePersona object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.persona != null) {
      yield r'persona';
      yield serializers.serialize(
        object.persona,
        specifiedType: const FullType.nullable(PersonaInput),
      );
    }
    if (object.prompt != null) {
      yield r'prompt';
      yield serializers.serialize(
        object.prompt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.promptFiles != null) {
      yield r'prompt_files';
      yield serializers.serialize(
        object.promptFiles,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.promptAudioFiles != null) {
      yield r'prompt_audio_files';
      yield serializers.serialize(
        object.promptAudioFiles,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GeneratePersona object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GeneratePersonaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'persona':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PersonaInput),
          ) as PersonaInput?;
          if (valueDes == null) continue;
          result.persona.replace(valueDes);
          break;
        case r'prompt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.prompt = valueDes;
          break;
        case r'prompt_files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.promptFiles.replace(valueDes);
          break;
        case r'prompt_audio_files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.promptAudioFiles.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GeneratePersona deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GeneratePersonaBuilder();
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

