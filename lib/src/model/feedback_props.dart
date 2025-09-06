//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_feedback_props.dart';
import 'package:trata_dart_client_sdk/src/model/live_feedback_props.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'feedback_props.g.dart';

/// The properties of the feedback
///
/// Properties:
/// * [liveFeedbackProps] 
/// * [sparrFeedbackProps] 
@BuiltValue()
abstract class FeedbackProps implements Built<FeedbackProps, FeedbackPropsBuilder> {
  @BuiltValueField(wireName: r'live_feedback_props')
  LiveFeedbackProps? get liveFeedbackProps;

  @BuiltValueField(wireName: r'sparr_feedback_props')
  SparrFeedbackProps? get sparrFeedbackProps;

  FeedbackProps._();

  factory FeedbackProps([void updates(FeedbackPropsBuilder b)]) = _$FeedbackProps;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FeedbackPropsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FeedbackProps> get serializer => _$FeedbackPropsSerializer();
}

class _$FeedbackPropsSerializer implements PrimitiveSerializer<FeedbackProps> {
  @override
  final Iterable<Type> types = const [FeedbackProps, _$FeedbackProps];

  @override
  final String wireName = r'FeedbackProps';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FeedbackProps object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.liveFeedbackProps != null) {
      yield r'live_feedback_props';
      yield serializers.serialize(
        object.liveFeedbackProps,
        specifiedType: const FullType.nullable(LiveFeedbackProps),
      );
    }
    if (object.sparrFeedbackProps != null) {
      yield r'sparr_feedback_props';
      yield serializers.serialize(
        object.sparrFeedbackProps,
        specifiedType: const FullType.nullable(SparrFeedbackProps),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FeedbackProps object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FeedbackPropsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'live_feedback_props':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LiveFeedbackProps),
          ) as LiveFeedbackProps?;
          if (valueDes == null) continue;
          result.liveFeedbackProps.replace(valueDes);
          break;
        case r'sparr_feedback_props':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SparrFeedbackProps),
          ) as SparrFeedbackProps?;
          if (valueDes == null) continue;
          result.sparrFeedbackProps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FeedbackProps deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FeedbackPropsBuilder();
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

