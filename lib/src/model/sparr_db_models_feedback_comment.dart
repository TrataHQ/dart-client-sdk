//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_thread_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_db_models_feedback_comment.g.dart';

/// FeedbackComment represents a comment on a feedback
///
/// Properties:
/// * [feedbackId] - The ID of the feedback
/// * [comments] 
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [status] - The status of the feedback comment
/// * [id] - The unique identifier of the feedback comment
@BuiltValue()
abstract class SparrDbModelsFeedbackComment implements Built<SparrDbModelsFeedbackComment, SparrDbModelsFeedbackCommentBuilder> {
  /// The ID of the feedback
  @BuiltValueField(wireName: r'feedbackId')
  String get feedbackId;

  @BuiltValueField(wireName: r'comments')
  BuiltList<FeedbackCommentThreadOutput> get comments;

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

  /// The status of the feedback comment
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The unique identifier of the feedback comment
  @BuiltValueField(wireName: r'id')
  String? get id;

  SparrDbModelsFeedbackComment._();

  factory SparrDbModelsFeedbackComment([void updates(SparrDbModelsFeedbackCommentBuilder b)]) = _$SparrDbModelsFeedbackComment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrDbModelsFeedbackCommentBuilder b) => b
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrDbModelsFeedbackComment> get serializer => _$SparrDbModelsFeedbackCommentSerializer();
}

class _$SparrDbModelsFeedbackCommentSerializer implements PrimitiveSerializer<SparrDbModelsFeedbackComment> {
  @override
  final Iterable<Type> types = const [SparrDbModelsFeedbackComment, _$SparrDbModelsFeedbackComment];

  @override
  final String wireName = r'SparrDbModelsFeedbackComment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrDbModelsFeedbackComment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'feedbackId';
    yield serializers.serialize(
      object.feedbackId,
      specifiedType: const FullType(String),
    );
    yield r'comments';
    yield serializers.serialize(
      object.comments,
      specifiedType: const FullType(BuiltList, [FullType(FeedbackCommentThreadOutput)]),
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
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrDbModelsFeedbackComment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrDbModelsFeedbackCommentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'feedbackId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.feedbackId = valueDes;
          break;
        case r'comments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FeedbackCommentThreadOutput)]),
          ) as BuiltList<FeedbackCommentThreadOutput>;
          result.comments.replace(valueDes);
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrDbModelsFeedbackComment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrDbModelsFeedbackCommentBuilder();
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

