//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'longest_monologue.g.dart';

/// LongestMonologue
///
/// Properties:
/// * [message] 
/// * [startAtSeconds] 
/// * [endAtSeconds] 
/// * [duration] 
@BuiltValue()
abstract class LongestMonologue implements Built<LongestMonologue, LongestMonologueBuilder> {
  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'start_at_seconds')
  int get startAtSeconds;

  @BuiltValueField(wireName: r'end_at_seconds')
  int get endAtSeconds;

  @BuiltValueField(wireName: r'duration')
  int get duration;

  LongestMonologue._();

  factory LongestMonologue([void updates(LongestMonologueBuilder b)]) = _$LongestMonologue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LongestMonologueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LongestMonologue> get serializer => _$LongestMonologueSerializer();
}

class _$LongestMonologueSerializer implements PrimitiveSerializer<LongestMonologue> {
  @override
  final Iterable<Type> types = const [LongestMonologue, _$LongestMonologue];

  @override
  final String wireName = r'LongestMonologue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LongestMonologue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    yield r'start_at_seconds';
    yield serializers.serialize(
      object.startAtSeconds,
      specifiedType: const FullType(int),
    );
    yield r'end_at_seconds';
    yield serializers.serialize(
      object.endAtSeconds,
      specifiedType: const FullType(int),
    );
    yield r'duration';
    yield serializers.serialize(
      object.duration,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    LongestMonologue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LongestMonologueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'start_at_seconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.startAtSeconds = valueDes;
          break;
        case r'end_at_seconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.endAtSeconds = valueDes;
          break;
        case r'duration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.duration = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LongestMonologue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LongestMonologueBuilder();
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

