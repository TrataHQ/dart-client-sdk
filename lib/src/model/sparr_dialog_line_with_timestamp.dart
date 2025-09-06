//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/dialog_word_with_timestamp.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_dialog_line_with_timestamp.g.dart';

/// SparrDialogLineWithTimestamp
///
/// Properties:
/// * [speaker] 
/// * [message] 
/// * [messageId] 
/// * [startAtMilliseconds] 
/// * [endAtMilliseconds] 
/// * [words] 
/// * [timestamp] 
@BuiltValue()
abstract class SparrDialogLineWithTimestamp implements Built<SparrDialogLineWithTimestamp, SparrDialogLineWithTimestampBuilder> {
  @BuiltValueField(wireName: r'speaker')
  String get speaker;

  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'message_id')
  String get messageId;

  @BuiltValueField(wireName: r'start_at_milliseconds')
  int get startAtMilliseconds;

  @BuiltValueField(wireName: r'end_at_milliseconds')
  int get endAtMilliseconds;

  @BuiltValueField(wireName: r'words')
  BuiltList<DialogWordWithTimestamp> get words;

  @BuiltValueField(wireName: r'timestamp')
  DateTime get timestamp;

  SparrDialogLineWithTimestamp._();

  factory SparrDialogLineWithTimestamp([void updates(SparrDialogLineWithTimestampBuilder b)]) = _$SparrDialogLineWithTimestamp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrDialogLineWithTimestampBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrDialogLineWithTimestamp> get serializer => _$SparrDialogLineWithTimestampSerializer();
}

class _$SparrDialogLineWithTimestampSerializer implements PrimitiveSerializer<SparrDialogLineWithTimestamp> {
  @override
  final Iterable<Type> types = const [SparrDialogLineWithTimestamp, _$SparrDialogLineWithTimestamp];

  @override
  final String wireName = r'SparrDialogLineWithTimestamp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrDialogLineWithTimestamp object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'speaker';
    yield serializers.serialize(
      object.speaker,
      specifiedType: const FullType(String),
    );
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    yield r'message_id';
    yield serializers.serialize(
      object.messageId,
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
    yield r'words';
    yield serializers.serialize(
      object.words,
      specifiedType: const FullType(BuiltList, [FullType(DialogWordWithTimestamp)]),
    );
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(DateTime),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrDialogLineWithTimestamp object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrDialogLineWithTimestampBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'speaker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.speaker = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'message_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.messageId = valueDes;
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
        case r'words':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DialogWordWithTimestamp)]),
          ) as BuiltList<DialogWordWithTimestamp>;
          result.words.replace(valueDes);
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.timestamp = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrDialogLineWithTimestamp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrDialogLineWithTimestampBuilder();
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

