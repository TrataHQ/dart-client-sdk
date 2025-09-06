//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_thread_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'feedback_comment_core.g.dart';

/// FeedbackCommentCore
///
/// Properties:
/// * [feedbackId] - The ID of the feedback
/// * [comments] 
/// * [status] - The status of the feedback comment
@BuiltValue()
abstract class FeedbackCommentCore implements Built<FeedbackCommentCore, FeedbackCommentCoreBuilder> {
  /// The ID of the feedback
  @BuiltValueField(wireName: r'feedbackId')
  String get feedbackId;

  @BuiltValueField(wireName: r'comments')
  BuiltList<FeedbackCommentThreadInput> get comments;

  /// The status of the feedback comment
  @BuiltValueField(wireName: r'status')
  String? get status;

  FeedbackCommentCore._();

  factory FeedbackCommentCore([void updates(FeedbackCommentCoreBuilder b)]) = _$FeedbackCommentCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FeedbackCommentCoreBuilder b) => b
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<FeedbackCommentCore> get serializer => _$FeedbackCommentCoreSerializer();
}

class _$FeedbackCommentCoreSerializer implements PrimitiveSerializer<FeedbackCommentCore> {
  @override
  final Iterable<Type> types = const [FeedbackCommentCore, _$FeedbackCommentCore];

  @override
  final String wireName = r'FeedbackCommentCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FeedbackCommentCore object, {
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
      specifiedType: const FullType(BuiltList, [FullType(FeedbackCommentThreadInput)]),
    );
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FeedbackCommentCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FeedbackCommentCoreBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(FeedbackCommentThreadInput)]),
          ) as BuiltList<FeedbackCommentThreadInput>;
          result.comments.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FeedbackCommentCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FeedbackCommentCoreBuilder();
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

