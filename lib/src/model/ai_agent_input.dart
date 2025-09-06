//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/voice_input.dart';
import 'package:trata_dart_client_sdk/src/model/mission.dart';
import 'package:trata_dart_client_sdk/src/model/status.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_metrics.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ai_agent_input.g.dart';

/// AIAgentInput
///
/// Properties:
/// * [name] - Name of the AI agent
/// * [imageUrl] - Image URL for the AI agent
/// * [status] 
/// * [role] - Role of the AI agent in the company
/// * [roleDescription] - Description of the role of the AI agent
/// * [timezone] - Timezone of the AI agent used for scheduling meetings
/// * [mission] 
/// * [voice] 
/// * [boostedKeywords] 
/// * [app] 
/// * [evaluationMetrics] 
@BuiltValue()
abstract class AIAgentInput implements Built<AIAgentInput, AIAgentInputBuilder> {
  /// Name of the AI agent
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Image URL for the AI agent
  @BuiltValueField(wireName: r'imageUrl')
  String get imageUrl;

  @BuiltValueField(wireName: r'status')
  Status get status;
  // enum statusEnum {  active,  inactive,  pending,  archived,  };

  /// Role of the AI agent in the company
  @BuiltValueField(wireName: r'role')
  String get role;

  /// Description of the role of the AI agent
  @BuiltValueField(wireName: r'roleDescription')
  String get roleDescription;

  /// Timezone of the AI agent used for scheduling meetings
  @BuiltValueField(wireName: r'timezone')
  String get timezone;

  @BuiltValueField(wireName: r'mission')
  Mission? get mission;

  @BuiltValueField(wireName: r'voice')
  VoiceInput? get voice;

  @BuiltValueField(wireName: r'boostedKeywords')
  BuiltList<String>? get boostedKeywords;

  @BuiltValueField(wireName: r'app')
  AppEnumInput? get app;
  // enum appEnum {  TRATA,  TRATA_SPARR,  TRATA_SPARR_V1,  };

  @BuiltValueField(wireName: r'evaluationMetrics')
  ConversationEvaluationMetrics? get evaluationMetrics;

  AIAgentInput._();

  factory AIAgentInput([void updates(AIAgentInputBuilder b)]) = _$AIAgentInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AIAgentInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AIAgentInput> get serializer => _$AIAgentInputSerializer();
}

class _$AIAgentInputSerializer implements PrimitiveSerializer<AIAgentInput> {
  @override
  final Iterable<Type> types = const [AIAgentInput, _$AIAgentInput];

  @override
  final String wireName = r'AIAgentInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AIAgentInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'imageUrl';
    yield serializers.serialize(
      object.imageUrl,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(Status),
    );
    yield r'role';
    yield serializers.serialize(
      object.role,
      specifiedType: const FullType(String),
    );
    yield r'roleDescription';
    yield serializers.serialize(
      object.roleDescription,
      specifiedType: const FullType(String),
    );
    yield r'timezone';
    yield serializers.serialize(
      object.timezone,
      specifiedType: const FullType(String),
    );
    if (object.mission != null) {
      yield r'mission';
      yield serializers.serialize(
        object.mission,
        specifiedType: const FullType.nullable(Mission),
      );
    }
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType.nullable(VoiceInput),
      );
    }
    if (object.boostedKeywords != null) {
      yield r'boostedKeywords';
      yield serializers.serialize(
        object.boostedKeywords,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.app != null) {
      yield r'app';
      yield serializers.serialize(
        object.app,
        specifiedType: const FullType.nullable(AppEnumInput),
      );
    }
    if (object.evaluationMetrics != null) {
      yield r'evaluationMetrics';
      yield serializers.serialize(
        object.evaluationMetrics,
        specifiedType: const FullType.nullable(ConversationEvaluationMetrics),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AIAgentInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AIAgentInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'imageUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.imageUrl = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Status),
          ) as Status;
          result.status = valueDes;
          break;
        case r'role':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.role = valueDes;
          break;
        case r'roleDescription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.roleDescription = valueDes;
          break;
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.timezone = valueDes;
          break;
        case r'mission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Mission),
          ) as Mission?;
          if (valueDes == null) continue;
          result.mission.replace(valueDes);
          break;
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(VoiceInput),
          ) as VoiceInput?;
          if (valueDes == null) continue;
          result.voice.replace(valueDes);
          break;
        case r'boostedKeywords':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.boostedKeywords.replace(valueDes);
          break;
        case r'app':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AppEnumInput),
          ) as AppEnumInput?;
          if (valueDes == null) continue;
          result.app = valueDes;
          break;
        case r'evaluationMetrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConversationEvaluationMetrics),
          ) as ConversationEvaluationMetrics?;
          if (valueDes == null) continue;
          result.evaluationMetrics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AIAgentInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AIAgentInputBuilder();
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

