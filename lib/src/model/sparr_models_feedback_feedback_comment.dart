//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_feedback_feedback_comment.g.dart';

/// The comment on the feedback
///
/// Properties:
/// * [userId] - The ID of the user who made the comment
/// * [userName] 
/// * [comment] - The comment from the user
/// * [userProfilePictureUrl] 
/// * [order] - The order of the comment in the thread
@BuiltValue()
abstract class SparrModelsFeedbackFeedbackComment implements Built<SparrModelsFeedbackFeedbackComment, SparrModelsFeedbackFeedbackCommentBuilder> {
  /// The ID of the user who made the comment
  @BuiltValueField(wireName: r'userId')
  String get userId;

  @BuiltValueField(wireName: r'userName')
  String? get userName;

  /// The comment from the user
  @BuiltValueField(wireName: r'comment')
  String get comment;

  @BuiltValueField(wireName: r'userProfilePictureUrl')
  String? get userProfilePictureUrl;

  /// The order of the comment in the thread
  @BuiltValueField(wireName: r'order')
  int? get order;

  SparrModelsFeedbackFeedbackComment._();

  factory SparrModelsFeedbackFeedbackComment([void updates(SparrModelsFeedbackFeedbackCommentBuilder b)]) = _$SparrModelsFeedbackFeedbackComment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsFeedbackFeedbackCommentBuilder b) => b
      ..order = 0;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsFeedbackFeedbackComment> get serializer => _$SparrModelsFeedbackFeedbackCommentSerializer();
}

class _$SparrModelsFeedbackFeedbackCommentSerializer implements PrimitiveSerializer<SparrModelsFeedbackFeedbackComment> {
  @override
  final Iterable<Type> types = const [SparrModelsFeedbackFeedbackComment, _$SparrModelsFeedbackFeedbackComment];

  @override
  final String wireName = r'SparrModelsFeedbackFeedbackComment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsFeedbackFeedbackComment object, {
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
    yield r'comment';
    yield serializers.serialize(
      object.comment,
      specifiedType: const FullType(String),
    );
    if (object.userProfilePictureUrl != null) {
      yield r'userProfilePictureUrl';
      yield serializers.serialize(
        object.userProfilePictureUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.order != null) {
      yield r'order';
      yield serializers.serialize(
        object.order,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsFeedbackFeedbackComment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsFeedbackFeedbackCommentBuilder result,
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
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.comment = valueDes;
          break;
        case r'userProfilePictureUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userProfilePictureUrl = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.order = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsFeedbackFeedbackComment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsFeedbackFeedbackCommentBuilder();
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

