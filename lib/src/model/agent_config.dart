//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/embeddings_model_config.dart';
import 'package:trata_dart_client_sdk/src/model/intelligence_provider_config.dart';
import 'package:trata_dart_client_sdk/src/model/hive_storage_config.dart';
import 'package:trata_dart_client_sdk/src/model/fillers_config.dart';
import 'package:trata_dart_client_sdk/src/model/transcriber_config.dart';
import 'package:trata_dart_client_sdk/src/model/synthesizer_config.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_config.g.dart';

/// AgentConfig
///
/// Properties:
/// * [transcriber] 
/// * [intelligenceProvider] 
/// * [synthesizer] 
/// * [embeddingsModelConfig] 
/// * [hiveStorageConfig] 
/// * [fillersConfig] 
@BuiltValue()
abstract class AgentConfig implements Built<AgentConfig, AgentConfigBuilder> {
  @BuiltValueField(wireName: r'transcriber')
  TranscriberConfig get transcriber;
  // enum transcriberEnum {  {"CustomProps":{},"ModelName":"nova-2","ModelProvider":"Deepgram"},  {"CustomProps":{},"ModelName":"nova","ModelProvider":"Deepgram"},  {"CustomProps":{},"ModelName":"base","ModelProvider":"Deepgram"},  {"CustomProps":{},"ModelName":"nova-2-phonecall","ModelProvider":"Deepgram"},  {"CustomProps":{},"ModelName":"stt","ModelProvider":"google"},  {"CustomProps":{},"ModelName":"whisper","ModelProvider":"openai"},  {"CustomProps":{},"ModelName":"tiny","ModelProvider":"OpenWhisper"},  {"CustomProps":{},"ModelName":"medium","ModelProvider":"FastWhisper"},  {"CustomProps":{},"ModelName":"medium","ModelProvider":"FastWhisperStream"},  {"CustomProps":{},"ModelName":"medium","ModelProvider":"FastWhisperOnline"},  };

  @BuiltValueField(wireName: r'intelligenceProvider')
  IntelligenceProviderConfig get intelligenceProvider;
  // enum intelligenceProviderEnum {  {"CustomProps":{},"ModelName":"gpt-4o-2024-08-06","ModelProvider":"openai"},  {"CustomProps":{},"ModelName":"gpt-4o-realtime-preview","ModelProvider":"openai-realtime"},  {"CustomProps":{},"ModelName":"llama-3.1-70b-versatile","ModelProvider":"groq"},  {"CustomProps":{},"ModelName":"claude-3-haiku-20240307","ModelProvider":"anthropic"},  {"CustomProps":{},"ModelName":"gemini-1.5-flash-001","ModelProvider":"google"},  {"CustomProps":{},"ModelName":"mistralai/Mixtral-8x7B-Instruct-v0.1","ModelProvider":"together-ai"},  {"CustomProps":{},"ModelName":"meta-llama/Meta-Llama-3.1-70B-Instruct-Turbo","ModelProvider":"together-ai"},  {"CustomProps":{},"ModelName":"google/gemma-7b","ModelProvider":"huggingface"},  {"CustomProps":{},"ModelName":"meta-llama/Meta-Llama-3.1-8B-Instruct","ModelProvider":"huggingface"},  {"CustomProps":{},"ModelName":"mistralai/Mistral-7B-Instruct-v0.3","ModelProvider":"huggingface"},  {"CustomProps":{},"ModelName":"meta.llama3-8b-instruct-v1:0","ModelProvider":"bedrock"},  };

  @BuiltValueField(wireName: r'synthesizer')
  SynthesizerConfig get synthesizer;
  // enum synthesizerEnum {  {"CustomProps":{},"ModelName":"aura","ModelProvider":"Deepgram"},  {"CustomProps":{},"ModelName":"tts-1","ModelProvider":"OpenAI"},  {"CustomProps":{},"ModelName":"","ModelProvider":"OpenVoice"},  {"CustomProps":{"can_stream_input":true},"ModelName":"","ModelProvider":"Elevenlabs"},  {"CustomProps":{"can_stream_input":true},"ModelName":"sonic-english","ModelProvider":"Cartesia"},  {"CustomProps":{"can_stream_input":true},"ModelName":"mist","ModelProvider":"Rime"},  };

  @BuiltValueField(wireName: r'embeddingsModelConfig')
  EmbeddingsModelConfig get embeddingsModelConfig;
  // enum embeddingsModelConfigEnum {  {"CustomProps":{"dimension_length":1536,"max_input_token":8192},"ModelName":"text-embeddings-openai","ModelProvider":"openai"},  {"CustomProps":{},"ModelName":"text-embeddings-gemini","ModelProvider":"google"},  {"CustomProps":{"dimension_length":768,"max_input_token":8192,"model_kwargs":{"device":"cpu","trust_remote_code":true}},"ModelName":"nomic-ai/nomic-embed-text-v1","ModelProvider":"huggingface"},  {"CustomProps":{"dimension_length":1024,"max_input_token":512},"ModelName":"intfloat/e5-large","ModelProvider":"huggingface"},  {"CustomProps":{"dimension_length":384,"max_input_token":256},"ModelName":"sentence-transformers/all-MiniLM-L6-v2","ModelProvider":"huggingface"},  };

  @BuiltValueField(wireName: r'hiveStorageConfig')
  HiveStorageConfig get hiveStorageConfig;
  // enum hiveStorageConfigEnum {  {"CloudProvider":"google","CustomProps":{}},  {"CloudProvider":"aws","CustomProps":{}},  };

  @BuiltValueField(wireName: r'fillersConfig')
  FillersConfig? get fillersConfig;
  // enum fillersConfigEnum {  {"ModelProvider":"decision_tree"},  {"ModelProvider":"naive_bayes"},  {"ModelProvider":"random"},  };

  AgentConfig._();

  factory AgentConfig([void updates(AgentConfigBuilder b)]) = _$AgentConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentConfig> get serializer => _$AgentConfigSerializer();
}

class _$AgentConfigSerializer implements PrimitiveSerializer<AgentConfig> {
  @override
  final Iterable<Type> types = const [AgentConfig, _$AgentConfig];

  @override
  final String wireName = r'AgentConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'transcriber';
    yield serializers.serialize(
      object.transcriber,
      specifiedType: const FullType(TranscriberConfig),
    );
    yield r'intelligenceProvider';
    yield serializers.serialize(
      object.intelligenceProvider,
      specifiedType: const FullType(IntelligenceProviderConfig),
    );
    yield r'synthesizer';
    yield serializers.serialize(
      object.synthesizer,
      specifiedType: const FullType(SynthesizerConfig),
    );
    yield r'embeddingsModelConfig';
    yield serializers.serialize(
      object.embeddingsModelConfig,
      specifiedType: const FullType(EmbeddingsModelConfig),
    );
    yield r'hiveStorageConfig';
    yield serializers.serialize(
      object.hiveStorageConfig,
      specifiedType: const FullType(HiveStorageConfig),
    );
    if (object.fillersConfig != null) {
      yield r'fillersConfig';
      yield serializers.serialize(
        object.fillersConfig,
        specifiedType: const FullType.nullable(FillersConfig),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentConfigBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'transcriber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TranscriberConfig),
          ) as TranscriberConfig;
          result.transcriber = valueDes;
          break;
        case r'intelligenceProvider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(IntelligenceProviderConfig),
          ) as IntelligenceProviderConfig;
          result.intelligenceProvider = valueDes;
          break;
        case r'synthesizer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SynthesizerConfig),
          ) as SynthesizerConfig;
          result.synthesizer = valueDes;
          break;
        case r'embeddingsModelConfig':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(EmbeddingsModelConfig),
          ) as EmbeddingsModelConfig;
          result.embeddingsModelConfig = valueDes;
          break;
        case r'hiveStorageConfig':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HiveStorageConfig),
          ) as HiveStorageConfig;
          result.hiveStorageConfig = valueDes;
          break;
        case r'fillersConfig':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FillersConfig),
          ) as FillersConfig?;
          if (valueDes == null) continue;
          result.fillersConfig = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentConfigBuilder();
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

