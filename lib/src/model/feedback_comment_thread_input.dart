//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/timestamp_range.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'feedback_comment_thread_input.g.dart';

/// The comment thread on the feedback
///
/// Properties:
/// * [timestampRange] 
/// * [comments] - The comments on the feedback
@BuiltValue()
abstract class FeedbackCommentThreadInput implements Built<FeedbackCommentThreadInput, FeedbackCommentThreadInputBuilder> {
  @BuiltValueField(wireName: r'timestampRange')
  TimestampRange get timestampRange;

  /// The comments on the feedback
  @BuiltValueField(wireName: r'comments')
  BuiltList<FeedbackCommentInput> get comments;

  FeedbackCommentThreadInput._();

  factory FeedbackCommentThreadInput([void updates(FeedbackCommentThreadInputBuilder b)]) = _$FeedbackCommentThreadInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FeedbackCommentThreadInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FeedbackCommentThreadInput> get serializer => _$FeedbackCommentThreadInputSerializer();
}

class _$FeedbackCommentThreadInputSerializer implements PrimitiveSerializer<FeedbackCommentThreadInput> {
  @override
  final Iterable<Type> types = const [FeedbackCommentThreadInput, _$FeedbackCommentThreadInput];

  @override
  final String wireName = r'FeedbackCommentThreadInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FeedbackCommentThreadInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'timestampRange';
    yield serializers.serialize(
      object.timestampRange,
      specifiedType: const FullType(TimestampRange),
    );
    yield r'comments';
    yield serializers.serialize(
      object.comments,
      specifiedType: const FullType(BuiltList, [FullType(FeedbackCommentInput)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FeedbackCommentThreadInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FeedbackCommentThreadInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'timestampRange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TimestampRange),
          ) as TimestampRange;
          result.timestampRange.replace(valueDes);
          break;
        case r'comments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FeedbackCommentInput)]),
          ) as BuiltList<FeedbackCommentInput>;
          result.comments.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FeedbackCommentThreadInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FeedbackCommentThreadInputBuilder();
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

