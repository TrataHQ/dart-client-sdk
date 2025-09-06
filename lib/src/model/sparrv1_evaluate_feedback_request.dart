//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparrv1_evaluate_feedback_request.g.dart';

/// Sparrv1EvaluateFeedbackRequest
///
/// Properties:
/// * [threadId] 
/// * [recordingUrl] 
/// * [startTimestamp] 
/// * [email] 
/// * [userId] 
/// * [name] 
/// * [contactName] 
/// * [speakerLabel] 
/// * [feedbackId] 
/// * [scenarioId] 
@BuiltValue()
abstract class Sparrv1EvaluateFeedbackRequest implements Built<Sparrv1EvaluateFeedbackRequest, Sparrv1EvaluateFeedbackRequestBuilder> {
  @BuiltValueField(wireName: r'thread_id')
  String? get threadId;

  @BuiltValueField(wireName: r'recording_url')
  String? get recordingUrl;

  @BuiltValueField(wireName: r'start_timestamp')
  DateTime? get startTimestamp;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'user_id')
  String? get userId;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'contact_name')
  String? get contactName;

  @BuiltValueField(wireName: r'speaker_label')
  String? get speakerLabel;

  @BuiltValueField(wireName: r'feedback_id')
  String? get feedbackId;

  @BuiltValueField(wireName: r'scenario_id')
  String? get scenarioId;

  Sparrv1EvaluateFeedbackRequest._();

  factory Sparrv1EvaluateFeedbackRequest([void updates(Sparrv1EvaluateFeedbackRequestBuilder b)]) = _$Sparrv1EvaluateFeedbackRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Sparrv1EvaluateFeedbackRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Sparrv1EvaluateFeedbackRequest> get serializer => _$Sparrv1EvaluateFeedbackRequestSerializer();
}

class _$Sparrv1EvaluateFeedbackRequestSerializer implements PrimitiveSerializer<Sparrv1EvaluateFeedbackRequest> {
  @override
  final Iterable<Type> types = const [Sparrv1EvaluateFeedbackRequest, _$Sparrv1EvaluateFeedbackRequest];

  @override
  final String wireName = r'Sparrv1EvaluateFeedbackRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Sparrv1EvaluateFeedbackRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.threadId != null) {
      yield r'thread_id';
      yield serializers.serialize(
        object.threadId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.recordingUrl != null) {
      yield r'recording_url';
      yield serializers.serialize(
        object.recordingUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.startTimestamp != null) {
      yield r'start_timestamp';
      yield serializers.serialize(
        object.startTimestamp,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.userId != null) {
      yield r'user_id';
      yield serializers.serialize(
        object.userId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.contactName != null) {
      yield r'contact_name';
      yield serializers.serialize(
        object.contactName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.speakerLabel != null) {
      yield r'speaker_label';
      yield serializers.serialize(
        object.speakerLabel,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.feedbackId != null) {
      yield r'feedback_id';
      yield serializers.serialize(
        object.feedbackId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.scenarioId != null) {
      yield r'scenario_id';
      yield serializers.serialize(
        object.scenarioId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Sparrv1EvaluateFeedbackRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required Sparrv1EvaluateFeedbackRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'thread_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.threadId = valueDes;
          break;
        case r'recording_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.recordingUrl = valueDes;
          break;
        case r'start_timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startTimestamp = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'user_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'contact_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contactName = valueDes;
          break;
        case r'speaker_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.speakerLabel = valueDes;
          break;
        case r'feedback_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.feedbackId = valueDes;
          break;
        case r'scenario_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scenarioId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Sparrv1EvaluateFeedbackRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Sparrv1EvaluateFeedbackRequestBuilder();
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

