//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dialog_word_with_timestamp.g.dart';

/// DialogWordWithTimestamp
///
/// Properties:
/// * [word] 
/// * [startAtMilliseconds] 
/// * [endAtMilliseconds] 
@BuiltValue()
abstract class DialogWordWithTimestamp implements Built<DialogWordWithTimestamp, DialogWordWithTimestampBuilder> {
  @BuiltValueField(wireName: r'word')
  String get word;

  @BuiltValueField(wireName: r'start_at_milliseconds')
  int get startAtMilliseconds;

  @BuiltValueField(wireName: r'end_at_milliseconds')
  int get endAtMilliseconds;

  DialogWordWithTimestamp._();

  factory DialogWordWithTimestamp([void updates(DialogWordWithTimestampBuilder b)]) = _$DialogWordWithTimestamp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DialogWordWithTimestampBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DialogWordWithTimestamp> get serializer => _$DialogWordWithTimestampSerializer();
}

class _$DialogWordWithTimestampSerializer implements PrimitiveSerializer<DialogWordWithTimestamp> {
  @override
  final Iterable<Type> types = const [DialogWordWithTimestamp, _$DialogWordWithTimestamp];

  @override
  final String wireName = r'DialogWordWithTimestamp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DialogWordWithTimestamp object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'word';
    yield serializers.serialize(
      object.word,
      specifiedType: const FullType(String),
    );
    yield r'start_at_milliseconds';
    yield serializers.serialize(
      object.startAtMilliseconds,
      specifiedType: const FullType(int),
    );
    yield r'end_at_milliseconds';
    yield serializers.serialize(
      object.endAtMilliseconds,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DialogWordWithTimestamp object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DialogWordWithTimestampBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'word':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.word = valueDes;
          break;
        case r'start_at_milliseconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.startAtMilliseconds = valueDes;
          break;
        case r'end_at_milliseconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.endAtMilliseconds = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DialogWordWithTimestamp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DialogWordWithTimestampBuilder();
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

