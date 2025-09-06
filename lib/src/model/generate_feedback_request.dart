//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/call_recording.dart';
import 'package:trata_dart_client_sdk/src/model/user_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'generate_feedback_request.g.dart';

/// Request model for generating feedback from call recording and user
///
/// Properties:
/// * [callRecording] 
/// * [user] 
/// * [idempotencyKey] 
@BuiltValue()
abstract class GenerateFeedbackRequest implements Built<GenerateFeedbackRequest, GenerateFeedbackRequestBuilder> {
  @BuiltValueField(wireName: r'call_recording')
  CallRecording get callRecording;

  @BuiltValueField(wireName: r'user')
  UserData get user;

  @BuiltValueField(wireName: r'idempotency_key')
  String? get idempotencyKey;

  GenerateFeedbackRequest._();

  factory GenerateFeedbackRequest([void updates(GenerateFeedbackRequestBuilder b)]) = _$GenerateFeedbackRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GenerateFeedbackRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GenerateFeedbackRequest> get serializer => _$GenerateFeedbackRequestSerializer();
}

class _$GenerateFeedbackRequestSerializer implements PrimitiveSerializer<GenerateFeedbackRequest> {
  @override
  final Iterable<Type> types = const [GenerateFeedbackRequest, _$GenerateFeedbackRequest];

  @override
  final String wireName = r'GenerateFeedbackRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GenerateFeedbackRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'call_recording';
    yield serializers.serialize(
      object.callRecording,
      specifiedType: const FullType(CallRecording),
    );
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(UserData),
    );
    if (object.idempotencyKey != null) {
      yield r'idempotency_key';
      yield serializers.serialize(
        object.idempotencyKey,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GenerateFeedbackRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GenerateFeedbackRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'call_recording':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CallRecording),
          ) as CallRecording;
          result.callRecording.replace(valueDes);
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(UserData),
          ) as UserData;
          result.user.replace(valueDes);
          break;
        case r'idempotency_key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.idempotencyKey = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GenerateFeedbackRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GenerateFeedbackRequestBuilder();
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

