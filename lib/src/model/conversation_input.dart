//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/conversation_analytics_model_input.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation.dart';
import 'package:trata_dart_client_sdk/src/model/dialog_line.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_input.dart';
import 'package:trata_dart_client_sdk/src/model/comment.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_source_type.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_stats_model.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_input.g.dart';

/// ConversationInput
///
/// Properties:
/// * [source_] - Source from where the conversation originated. This can be device id, phone number, etc.
/// * [sourceType] 
/// * [agentId] - AI agent which handled the conversation
/// * [timestampStart] - Start time of the conversation
/// * [app] 
/// * [transcriptText] 
/// * [transcriptSummary] 
/// * [transcriptRecordingUrl] 
/// * [timestampEnd] 
/// * [conversationAnalytics] 
/// * [adminComments] 
/// * [conversationStats] 
/// * [evaluation] 
@BuiltValue()
abstract class ConversationInput implements Built<ConversationInput, ConversationInputBuilder> {
  /// Source from where the conversation originated. This can be device id, phone number, etc.
  @BuiltValueField(wireName: r'source')
  String get source_;

  @BuiltValueField(wireName: r'sourceType')
  ConversationSourceType get sourceType;
  // enum sourceTypeEnum {  BROWSER,  TWILIO,  PLIVO,  };

  /// AI agent which handled the conversation
  @BuiltValueField(wireName: r'agentId')
  String get agentId;

  /// Start time of the conversation
  @BuiltValueField(wireName: r'timestampStart')
  DateTime get timestampStart;

  @BuiltValueField(wireName: r'app')
  AppEnumInput? get app;
  // enum appEnum {  TRATA,  TRATA_SPARR,  TRATA_SPARR_V1,  };

  @BuiltValueField(wireName: r'transcriptText')
  BuiltList<DialogLine>? get transcriptText;

  @BuiltValueField(wireName: r'transcriptSummary')
  String? get transcriptSummary;

  @BuiltValueField(wireName: r'transcriptRecordingUrl')
  String? get transcriptRecordingUrl;

  @BuiltValueField(wireName: r'timestampEnd')
  DateTime? get timestampEnd;

  @BuiltValueField(wireName: r'conversationAnalytics')
  ConversationAnalyticsModelInput? get conversationAnalytics;

  @BuiltValueField(wireName: r'adminComments')
  BuiltList<Comment>? get adminComments;

  @BuiltValueField(wireName: r'conversationStats')
  ConversationStatsModel? get conversationStats;

  @BuiltValueField(wireName: r'evaluation')
  ConversationEvaluation? get evaluation;

  ConversationInput._();

  factory ConversationInput([void updates(ConversationInputBuilder b)]) = _$ConversationInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationInput> get serializer => _$ConversationInputSerializer();
}

class _$ConversationInputSerializer implements PrimitiveSerializer<ConversationInput> {
  @override
  final Iterable<Type> types = const [ConversationInput, _$ConversationInput];

  @override
  final String wireName = r'ConversationInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
    yield r'sourceType';
    yield serializers.serialize(
      object.sourceType,
      specifiedType: const FullType(ConversationSourceType),
    );
    yield r'agentId';
    yield serializers.serialize(
      object.agentId,
      specifiedType: const FullType(String),
    );
    yield r'timestampStart';
    yield serializers.serialize(
      object.timestampStart,
      specifiedType: const FullType(DateTime),
    );
    if (object.app != null) {
      yield r'app';
      yield serializers.serialize(
        object.app,
        specifiedType: const FullType.nullable(AppEnumInput),
      );
    }
    if (object.transcriptText != null) {
      yield r'transcriptText';
      yield serializers.serialize(
        object.transcriptText,
        specifiedType: const FullType.nullable(BuiltList, [FullType(DialogLine)]),
      );
    }
    if (object.transcriptSummary != null) {
      yield r'transcriptSummary';
      yield serializers.serialize(
        object.transcriptSummary,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.transcriptRecordingUrl != null) {
      yield r'transcriptRecordingUrl';
      yield serializers.serialize(
        object.transcriptRecordingUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.timestampEnd != null) {
      yield r'timestampEnd';
      yield serializers.serialize(
        object.timestampEnd,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.conversationAnalytics != null) {
      yield r'conversationAnalytics';
      yield serializers.serialize(
        object.conversationAnalytics,
        specifiedType: const FullType.nullable(ConversationAnalyticsModelInput),
      );
    }
    if (object.adminComments != null) {
      yield r'adminComments';
      yield serializers.serialize(
        object.adminComments,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Comment)]),
      );
    }
    if (object.conversationStats != null) {
      yield r'conversationStats';
      yield serializers.serialize(
        object.conversationStats,
        specifiedType: const FullType.nullable(ConversationStatsModel),
      );
    }
    if (object.evaluation != null) {
      yield r'evaluation';
      yield serializers.serialize(
        object.evaluation,
        specifiedType: const FullType.nullable(ConversationEvaluation),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'sourceType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConversationSourceType),
          ) as ConversationSourceType;
          result.sourceType = valueDes;
          break;
        case r'agentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.agentId = valueDes;
          break;
        case r'timestampStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.timestampStart = valueDes;
          break;
        case r'app':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AppEnumInput),
          ) as AppEnumInput?;
          if (valueDes == null) continue;
          result.app = valueDes;
          break;
        case r'transcriptText':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DialogLine)]),
          ) as BuiltList<DialogLine>?;
          if (valueDes == null) continue;
          result.transcriptText.replace(valueDes);
          break;
        case r'transcriptSummary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transcriptSummary = valueDes;
          break;
        case r'transcriptRecordingUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transcriptRecordingUrl = valueDes;
          break;
        case r'timestampEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.timestampEnd = valueDes;
          break;
        case r'conversationAnalytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConversationAnalyticsModelInput),
          ) as ConversationAnalyticsModelInput?;
          if (valueDes == null) continue;
          result.conversationAnalytics.replace(valueDes);
          break;
        case r'adminComments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Comment)]),
          ) as BuiltList<Comment>?;
          if (valueDes == null) continue;
          result.adminComments.replace(valueDes);
          break;
        case r'conversationStats':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConversationStatsModel),
          ) as ConversationStatsModel?;
          if (valueDes == null) continue;
          result.conversationStats.replace(valueDes);
          break;
        case r'evaluation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConversationEvaluation),
          ) as ConversationEvaluation?;
          if (valueDes == null) continue;
          result.evaluation.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationInputBuilder();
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

