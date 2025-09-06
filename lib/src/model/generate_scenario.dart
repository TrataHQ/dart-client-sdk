//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/scenario_input.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'generate_scenario.g.dart';

/// Request model for generating a scenario
///
/// Properties:
/// * [scenario] 
/// * [prompt] 
/// * [promptFiles] 
/// * [promptAudioFiles] 
@BuiltValue()
abstract class GenerateScenario implements Built<GenerateScenario, GenerateScenarioBuilder> {
  @BuiltValueField(wireName: r'scenario')
  ScenarioInput? get scenario;

  @BuiltValueField(wireName: r'prompt')
  String? get prompt;

  @BuiltValueField(wireName: r'prompt_files')
  BuiltList<String>? get promptFiles;

  @BuiltValueField(wireName: r'prompt_audio_files')
  BuiltList<String>? get promptAudioFiles;

  GenerateScenario._();

  factory GenerateScenario([void updates(GenerateScenarioBuilder b)]) = _$GenerateScenario;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GenerateScenarioBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GenerateScenario> get serializer => _$GenerateScenarioSerializer();
}

class _$GenerateScenarioSerializer implements PrimitiveSerializer<GenerateScenario> {
  @override
  final Iterable<Type> types = const [GenerateScenario, _$GenerateScenario];

  @override
  final String wireName = r'GenerateScenario';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GenerateScenario object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.scenario != null) {
      yield r'scenario';
      yield serializers.serialize(
        object.scenario,
        specifiedType: const FullType.nullable(ScenarioInput),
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
    GenerateScenario object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GenerateScenarioBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'scenario':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ScenarioInput),
          ) as ScenarioInput?;
          if (valueDes == null) continue;
          result.scenario.replace(valueDes);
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
  GenerateScenario deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GenerateScenarioBuilder();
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

