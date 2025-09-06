//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/mission.dart';
import 'package:trata_dart_client_sdk/src/model/voice_output.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_output.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_metrics.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/transcriber.dart';
import 'package:trata_dart_client_sdk/src/model/intelligence_provider.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ai_agent_output.g.dart';

/// AI agent configured by businesses
///
/// Properties:
/// * [id] 
/// * [orgId] 
/// * [name] 
/// * [imageUrl] 
/// * [mission] 
/// * [role] 
/// * [roleDescription] 
/// * [transcriber] 
/// * [intelligenceProvider] 
/// * [voice] 
/// * [boostedKeywords] 
/// * [app] 
/// * [evaluationMetrics] 
/// * [status] 
/// * [timezone] 
/// * [createdBy] 
/// * [createdAt] 
/// * [updatedBy] 
/// * [updatedAt] 
@BuiltValue()
abstract class AIAgentOutput implements Built<AIAgentOutput, AIAgentOutputBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'imageUrl')
  String? get imageUrl;

  @BuiltValueField(wireName: r'mission')
  Mission? get mission;

  @BuiltValueField(wireName: r'role')
  String? get role;

  @BuiltValueField(wireName: r'roleDescription')
  String? get roleDescription;

  @BuiltValueField(wireName: r'transcriber')
  Transcriber? get transcriber;

  @BuiltValueField(wireName: r'intelligenceProvider')
  IntelligenceProvider? get intelligenceProvider;

  @BuiltValueField(wireName: r'voice')
  VoiceOutput? get voice;

  @BuiltValueField(wireName: r'boostedKeywords')
  BuiltList<String>? get boostedKeywords;

  @BuiltValueField(wireName: r'app')
  AppEnumOutput? get app;
  // enum appEnum {  TRATA,  TRATA_SPARR,  TRATA_SPARR_V1,  };

  @BuiltValueField(wireName: r'evaluationMetrics')
  ConversationEvaluationMetrics? get evaluationMetrics;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'timezone')
  String? get timezone;

  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  AIAgentOutput._();

  factory AIAgentOutput([void updates(AIAgentOutputBuilder b)]) = _$AIAgentOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AIAgentOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AIAgentOutput> get serializer => _$AIAgentOutputSerializer();
}

class _$AIAgentOutputSerializer implements PrimitiveSerializer<AIAgentOutput> {
  @override
  final Iterable<Type> types = const [AIAgentOutput, _$AIAgentOutput];

  @override
  final String wireName = r'AIAgentOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AIAgentOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.imageUrl != null) {
      yield r'imageUrl';
      yield serializers.serialize(
        object.imageUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.mission != null) {
      yield r'mission';
      yield serializers.serialize(
        object.mission,
        specifiedType: const FullType.nullable(Mission),
      );
    }
    if (object.role != null) {
      yield r'role';
      yield serializers.serialize(
        object.role,
        specifiedType: const FullType(String),
      );
    }
    if (object.roleDescription != null) {
      yield r'roleDescription';
      yield serializers.serialize(
        object.roleDescription,
        specifiedType: const FullType(String),
      );
    }
    if (object.transcriber != null) {
      yield r'transcriber';
      yield serializers.serialize(
        object.transcriber,
        specifiedType: const FullType.nullable(Transcriber),
      );
    }
    if (object.intelligenceProvider != null) {
      yield r'intelligenceProvider';
      yield serializers.serialize(
        object.intelligenceProvider,
        specifiedType: const FullType.nullable(IntelligenceProvider),
      );
    }
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType.nullable(VoiceOutput),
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
        specifiedType: const FullType.nullable(AppEnumOutput),
      );
    }
    if (object.evaluationMetrics != null) {
      yield r'evaluationMetrics';
      yield serializers.serialize(
        object.evaluationMetrics,
        specifiedType: const FullType.nullable(ConversationEvaluationMetrics),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.timezone != null) {
      yield r'timezone';
      yield serializers.serialize(
        object.timezone,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdBy != null) {
      yield r'createdBy';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.updatedBy != null) {
      yield r'updatedBy';
      yield serializers.serialize(
        object.updatedBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AIAgentOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AIAgentOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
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
        case r'mission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Mission),
          ) as Mission?;
          if (valueDes == null) continue;
          result.mission.replace(valueDes);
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
        case r'transcriber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Transcriber),
          ) as Transcriber?;
          if (valueDes == null) continue;
          result.transcriber.replace(valueDes);
          break;
        case r'intelligenceProvider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IntelligenceProvider),
          ) as IntelligenceProvider?;
          if (valueDes == null) continue;
          result.intelligenceProvider.replace(valueDes);
          break;
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(VoiceOutput),
          ) as VoiceOutput?;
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
            specifiedType: const FullType.nullable(AppEnumOutput),
          ) as AppEnumOutput?;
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.timezone = valueDes;
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdBy = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AIAgentOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AIAgentOutputBuilder();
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

