//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_dialog_line.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_props.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_model_output.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_dialog_line_with_timestamp.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'feedback.g.dart';

/// Feedback represents a feedback that can be given to a persona
///
/// Properties:
/// * [userId] - The ID of the user who made the call
/// * [userName] 
/// * [aiAgentId] 
/// * [scenarioId] 
/// * [scenarioName] 
/// * [personaId] 
/// * [personaName] 
/// * [startTimestamp] - The start timestamp of the conversation
/// * [endTimestamp] - The end timestamp of the conversation
/// * [topInsights] - The top insights from the conversation
/// * [recordingUrl] - The URL of the recording of the conversation
/// * [transcript] - The transcript of the conversation
/// * [analytics] 
/// * [overallScore] - The overall score of the conversation out of 100 based on the weightage of each goal
/// * [feedbackProps] 
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [userProfilePictureUrl] 
/// * [startSparringAt] - The time in seconds when sparring started
/// * [endSparringAt] - The time in seconds when sparring ended
/// * [completeTranscript] 
/// * [transcriptWithTimestamp] 
/// * [status] - The status of the feedback
/// * [environment] - The environment where the feedback was given - Only two possible values (sparr or live)
/// * [id] - The unique identifier of the feedback
/// * [version] - The version of the feedback
@BuiltValue()
abstract class Feedback implements Built<Feedback, FeedbackBuilder> {
  /// The ID of the user who made the call
  @BuiltValueField(wireName: r'userId')
  String get userId;

  @BuiltValueField(wireName: r'userName')
  String? get userName;

  @BuiltValueField(wireName: r'aiAgentId')
  String? get aiAgentId;

  @BuiltValueField(wireName: r'scenarioId')
  String? get scenarioId;

  @BuiltValueField(wireName: r'scenarioName')
  String? get scenarioName;

  @BuiltValueField(wireName: r'personaId')
  String? get personaId;

  @BuiltValueField(wireName: r'personaName')
  String? get personaName;

  /// The start timestamp of the conversation
  @BuiltValueField(wireName: r'startTimestamp')
  DateTime get startTimestamp;

  /// The end timestamp of the conversation
  @BuiltValueField(wireName: r'endTimestamp')
  DateTime get endTimestamp;

  /// The top insights from the conversation
  @BuiltValueField(wireName: r'topInsights')
  BuiltList<String> get topInsights;

  /// The URL of the recording of the conversation
  @BuiltValueField(wireName: r'recordingUrl')
  String get recordingUrl;

  /// The transcript of the conversation
  @BuiltValueField(wireName: r'transcript')
  BuiltList<SparrDialogLine> get transcript;

  @BuiltValueField(wireName: r'analytics')
  AnalyticsModelOutput get analytics;

  /// The overall score of the conversation out of 100 based on the weightage of each goal
  @BuiltValueField(wireName: r'overallScore')
  int get overallScore;

  @BuiltValueField(wireName: r'feedbackProps')
  FeedbackProps? get feedbackProps;

  /// The user who created.
  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  /// The date and time it was created.
  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  /// The user who last updated.
  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  /// The date and time when it was last updated.
  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  /// The workspace of the entity.
  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'userProfilePictureUrl')
  String? get userProfilePictureUrl;

  /// The time in seconds when sparring started
  @BuiltValueField(wireName: r'startSparringAt')
  int? get startSparringAt;

  /// The time in seconds when sparring ended
  @BuiltValueField(wireName: r'endSparringAt')
  int? get endSparringAt;

  @BuiltValueField(wireName: r'completeTranscript')
  BuiltList<SparrDialogLine>? get completeTranscript;

  @BuiltValueField(wireName: r'transcriptWithTimestamp')
  BuiltList<SparrDialogLineWithTimestamp>? get transcriptWithTimestamp;

  /// The status of the feedback
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The environment where the feedback was given - Only two possible values (sparr or live)
  @BuiltValueField(wireName: r'environment')
  String? get environment;

  /// The unique identifier of the feedback
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The version of the feedback
  @BuiltValueField(wireName: r'version')
  num? get version;

  Feedback._();

  factory Feedback([void updates(FeedbackBuilder b)]) = _$Feedback;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FeedbackBuilder b) => b
      ..startSparringAt = -1
      ..endSparringAt = -1
      ..status = 'active'
      ..environment = 'sparr'
      ..version = 1;

  @BuiltValueSerializer(custom: true)
  static Serializer<Feedback> get serializer => _$FeedbackSerializer();
}

class _$FeedbackSerializer implements PrimitiveSerializer<Feedback> {
  @override
  final Iterable<Type> types = const [Feedback, _$Feedback];

  @override
  final String wireName = r'Feedback';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Feedback object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    yield r'userName';
    yield object.userName == null ? null : serializers.serialize(
      object.userName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'aiAgentId';
    yield object.aiAgentId == null ? null : serializers.serialize(
      object.aiAgentId,
      specifiedType: const FullType.nullable(String),
    );
    yield r'scenarioId';
    yield object.scenarioId == null ? null : serializers.serialize(
      object.scenarioId,
      specifiedType: const FullType.nullable(String),
    );
    yield r'scenarioName';
    yield object.scenarioName == null ? null : serializers.serialize(
      object.scenarioName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'personaId';
    yield object.personaId == null ? null : serializers.serialize(
      object.personaId,
      specifiedType: const FullType.nullable(String),
    );
    yield r'personaName';
    yield object.personaName == null ? null : serializers.serialize(
      object.personaName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'startTimestamp';
    yield serializers.serialize(
      object.startTimestamp,
      specifiedType: const FullType(DateTime),
    );
    yield r'endTimestamp';
    yield serializers.serialize(
      object.endTimestamp,
      specifiedType: const FullType(DateTime),
    );
    yield r'topInsights';
    yield serializers.serialize(
      object.topInsights,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'recordingUrl';
    yield serializers.serialize(
      object.recordingUrl,
      specifiedType: const FullType(String),
    );
    yield r'transcript';
    yield serializers.serialize(
      object.transcript,
      specifiedType: const FullType(BuiltList, [FullType(SparrDialogLine)]),
    );
    yield r'analytics';
    yield serializers.serialize(
      object.analytics,
      specifiedType: const FullType(AnalyticsModelOutput),
    );
    yield r'overallScore';
    yield serializers.serialize(
      object.overallScore,
      specifiedType: const FullType(int),
    );
    yield r'feedbackProps';
    yield object.feedbackProps == null ? null : serializers.serialize(
      object.feedbackProps,
      specifiedType: const FullType.nullable(FeedbackProps),
    );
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
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.userProfilePictureUrl != null) {
      yield r'userProfilePictureUrl';
      yield serializers.serialize(
        object.userProfilePictureUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.startSparringAt != null) {
      yield r'startSparringAt';
      yield serializers.serialize(
        object.startSparringAt,
        specifiedType: const FullType(int),
      );
    }
    if (object.endSparringAt != null) {
      yield r'endSparringAt';
      yield serializers.serialize(
        object.endSparringAt,
        specifiedType: const FullType(int),
      );
    }
    if (object.completeTranscript != null) {
      yield r'completeTranscript';
      yield serializers.serialize(
        object.completeTranscript,
        specifiedType: const FullType.nullable(BuiltList, [FullType(SparrDialogLine)]),
      );
    }
    if (object.transcriptWithTimestamp != null) {
      yield r'transcriptWithTimestamp';
      yield serializers.serialize(
        object.transcriptWithTimestamp,
        specifiedType: const FullType.nullable(BuiltList, [FullType(SparrDialogLineWithTimestamp)]),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.environment != null) {
      yield r'environment';
      yield serializers.serialize(
        object.environment,
        specifiedType: const FullType(String),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Feedback object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FeedbackBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'userName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userName = valueDes;
          break;
        case r'aiAgentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.aiAgentId = valueDes;
          break;
        case r'scenarioId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scenarioId = valueDes;
          break;
        case r'scenarioName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scenarioName = valueDes;
          break;
        case r'personaId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personaId = valueDes;
          break;
        case r'personaName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personaName = valueDes;
          break;
        case r'startTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.startTimestamp = valueDes;
          break;
        case r'endTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.endTimestamp = valueDes;
          break;
        case r'topInsights':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.topInsights.replace(valueDes);
          break;
        case r'recordingUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.recordingUrl = valueDes;
          break;
        case r'transcript':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparrDialogLine)]),
          ) as BuiltList<SparrDialogLine>;
          result.transcript.replace(valueDes);
          break;
        case r'analytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AnalyticsModelOutput),
          ) as AnalyticsModelOutput;
          result.analytics.replace(valueDes);
          break;
        case r'overallScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.overallScore = valueDes;
          break;
        case r'feedbackProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FeedbackProps),
          ) as FeedbackProps?;
          if (valueDes == null) continue;
          result.feedbackProps.replace(valueDes);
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
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'userProfilePictureUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userProfilePictureUrl = valueDes;
          break;
        case r'startSparringAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.startSparringAt = valueDes;
          break;
        case r'endSparringAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.endSparringAt = valueDes;
          break;
        case r'completeTranscript':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SparrDialogLine)]),
          ) as BuiltList<SparrDialogLine>?;
          if (valueDes == null) continue;
          result.completeTranscript.replace(valueDes);
          break;
        case r'transcriptWithTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SparrDialogLineWithTimestamp)]),
          ) as BuiltList<SparrDialogLineWithTimestamp>?;
          if (valueDes == null) continue;
          result.transcriptWithTimestamp.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'environment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.environment = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Feedback deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FeedbackBuilder();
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

