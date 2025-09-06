//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'call_recording.g.dart';

/// Model for call recording data from telephony providers
///
/// Properties:
/// * [contentUri] - URI to access the recording content
@BuiltValue()
abstract class CallRecording implements Built<CallRecording, CallRecordingBuilder> {
  /// URI to access the recording content
  @BuiltValueField(wireName: r'contentUri')
  String get contentUri;

  CallRecording._();

  factory CallRecording([void updates(CallRecordingBuilder b)]) = _$CallRecording;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CallRecordingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CallRecording> get serializer => _$CallRecordingSerializer();
}

class _$CallRecordingSerializer implements PrimitiveSerializer<CallRecording> {
  @override
  final Iterable<Type> types = const [CallRecording, _$CallRecording];

  @override
  final String wireName = r'CallRecording';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CallRecording object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'contentUri';
    yield serializers.serialize(
      object.contentUri,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CallRecording object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CallRecordingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'contentUri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.contentUri = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CallRecording deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CallRecordingBuilder();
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

