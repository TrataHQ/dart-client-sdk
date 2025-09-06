//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/conversation_analytics_model_input.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_output.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation.dart';
import 'package:trata_dart_client_sdk/src/model/dialog_line.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_stats_model.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_output.g.dart';

/// Any conversation happening between the end user and assistant is stored in this table
///
/// Properties:
/// * [status] 
/// * [id] 
/// * [orgId] 
/// * [prospectId] 
/// * [source_] 
/// * [sourceType] 
/// * [aiAgentId] 
/// * [transcriptText] 
/// * [transcriptSummary] 
/// * [transcriptRecordingUrl] 
/// * [timestampStart] 
/// * [timestampEnd] 
/// * [conversationAnalytics] 
/// * [conversationStats] 
/// * [app] 
/// * [evaluation] 
/// * [createdBy] 
/// * [createdAt] 
/// * [updatedBy] 
/// * [updatedAt] 
@BuiltValue()
abstract class ConversationOutput implements Built<ConversationOutput, ConversationOutputBuilder> {
  @BuiltValueField(wireName: r'status')
  String get status;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'prospectId')
  String? get prospectId;

  @BuiltValueField(wireName: r'source')
  String? get source_;

  @BuiltValueField(wireName: r'sourceType')
  String? get sourceType;

  @BuiltValueField(wireName: r'aiAgentId')
  String? get aiAgentId;

  @BuiltValueField(wireName: r'transcriptText')
  BuiltList<DialogLine>? get transcriptText;

  @BuiltValueField(wireName: r'transcriptSummary')
  String? get transcriptSummary;

  @BuiltValueField(wireName: r'transcriptRecordingUrl')
  String? get transcriptRecordingUrl;

  @BuiltValueField(wireName: r'timestampStart')
  DateTime? get timestampStart;

  @BuiltValueField(wireName: r'timestampEnd')
  DateTime? get timestampEnd;

  @BuiltValueField(wireName: r'conversationAnalytics')
  ConversationAnalyticsModelInput? get conversationAnalytics;

  @BuiltValueField(wireName: r'conversationStats')
  ConversationStatsModel? get conversationStats;

  @BuiltValueField(wireName: r'app')
  AppEnumOutput? get app;
  // enum appEnum {  TRATA,  TRATA_SPARR,  TRATA_SPARR_V1,  };

  @BuiltValueField(wireName: r'evaluation')
  ConversationEvaluation? get evaluation;

  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  ConversationOutput._();

  factory ConversationOutput([void updates(ConversationOutputBuilder b)]) = _$ConversationOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationOutput> get serializer => _$ConversationOutputSerializer();
}

class _$ConversationOutputSerializer implements PrimitiveSerializer<ConversationOutput> {
  @override
  final Iterable<Type> types = const [ConversationOutput, _$ConversationOutput];

  @override
  final String wireName = r'ConversationOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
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
    if (object.prospectId != null) {
      yield r'prospectId';
      yield serializers.serialize(
        object.prospectId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.source_ != null) {
      yield r'source';
      yield serializers.serialize(
        object.source_,
        specifiedType: const FullType(String),
      );
    }
    if (object.sourceType != null) {
      yield r'sourceType';
      yield serializers.serialize(
        object.sourceType,
        specifiedType: const FullType(String),
      );
    }
    if (object.aiAgentId != null) {
      yield r'aiAgentId';
      yield serializers.serialize(
        object.aiAgentId,
        specifiedType: const FullType(String),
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
    if (object.timestampStart != null) {
      yield r'timestampStart';
      yield serializers.serialize(
        object.timestampStart,
        specifiedType: const FullType(DateTime),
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
    if (object.conversationStats != null) {
      yield r'conversationStats';
      yield serializers.serialize(
        object.conversationStats,
        specifiedType: const FullType.nullable(ConversationStatsModel),
      );
    }
    if (object.app != null) {
      yield r'app';
      yield serializers.serialize(
        object.app,
        specifiedType: const FullType.nullable(AppEnumOutput),
      );
    }
    if (object.evaluation != null) {
      yield r'evaluation';
      yield serializers.serialize(
        object.evaluation,
        specifiedType: const FullType.nullable(ConversationEvaluation),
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
    ConversationOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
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
        case r'prospectId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.prospectId = valueDes;
          break;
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
            specifiedType: const FullType(String),
          ) as String;
          result.sourceType = valueDes;
          break;
        case r'aiAgentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.aiAgentId = valueDes;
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
        case r'timestampStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.timestampStart = valueDes;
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
        case r'conversationStats':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConversationStatsModel),
          ) as ConversationStatsModel?;
          if (valueDes == null) continue;
          result.conversationStats.replace(valueDes);
          break;
        case r'app':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AppEnumOutput),
          ) as AppEnumOutput?;
          if (valueDes == null) continue;
          result.app = valueDes;
          break;
        case r'evaluation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConversationEvaluation),
          ) as ConversationEvaluation?;
          if (valueDes == null) continue;
          result.evaluation.replace(valueDes);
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
  ConversationOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationOutputBuilder();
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

