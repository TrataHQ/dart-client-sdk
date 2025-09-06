//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dialog_line.g.dart';

/// DialogLine
///
/// Properties:
/// * [speaker] 
/// * [message] 
/// * [timestamp] 
/// * [messageId] 
@BuiltValue()
abstract class DialogLine implements Built<DialogLine, DialogLineBuilder> {
  @BuiltValueField(wireName: r'speaker')
  DialogLineSpeakerEnum get speaker;
  // enum speakerEnum {  USER,  AI,  TOOL,  AI - TOOL REQUEST,  };

  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'timestamp')
  DateTime get timestamp;

  @BuiltValueField(wireName: r'message_id')
  String get messageId;

  DialogLine._();

  factory DialogLine([void updates(DialogLineBuilder b)]) = _$DialogLine;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DialogLineBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DialogLine> get serializer => _$DialogLineSerializer();
}

class _$DialogLineSerializer implements PrimitiveSerializer<DialogLine> {
  @override
  final Iterable<Type> types = const [DialogLine, _$DialogLine];

  @override
  final String wireName = r'DialogLine';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DialogLine object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'speaker';
    yield serializers.serialize(
      object.speaker,
      specifiedType: const FullType(DialogLineSpeakerEnum),
    );
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(DateTime),
    );
    yield r'message_id';
    yield serializers.serialize(
      object.messageId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DialogLine object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DialogLineBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'speaker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DialogLineSpeakerEnum),
          ) as DialogLineSpeakerEnum;
          result.speaker = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.timestamp = valueDes;
          break;
        case r'message_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.messageId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DialogLine deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DialogLineBuilder();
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

class DialogLineSpeakerEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'USER')
  static const DialogLineSpeakerEnum USER = _$dialogLineSpeakerEnum_USER;
  @BuiltValueEnumConst(wireName: r'AI')
  static const DialogLineSpeakerEnum AI = _$dialogLineSpeakerEnum_AI;
  @BuiltValueEnumConst(wireName: r'TOOL')
  static const DialogLineSpeakerEnum TOOL = _$dialogLineSpeakerEnum_TOOL;
  @BuiltValueEnumConst(wireName: r'AI - TOOL REQUEST')
  static const DialogLineSpeakerEnum aITOOLREQUEST = _$dialogLineSpeakerEnum_aITOOLREQUEST;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const DialogLineSpeakerEnum unknownDefaultOpenApi = _$dialogLineSpeakerEnum_unknownDefaultOpenApi;

  static Serializer<DialogLineSpeakerEnum> get serializer => _$dialogLineSpeakerEnumSerializer;

  const DialogLineSpeakerEnum._(String name): super(name);

  static BuiltSet<DialogLineSpeakerEnum> get values => _$dialogLineSpeakerEnumValues;
  static DialogLineSpeakerEnum valueOf(String name) => _$dialogLineSpeakerEnumValueOf(name);
}

