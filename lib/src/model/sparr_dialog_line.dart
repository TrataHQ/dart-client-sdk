//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_dialog_line.g.dart';

/// SparrDialogLine
///
/// Properties:
/// * [speaker] 
/// * [message] 
/// * [timestamp] 
/// * [messageId] 
@BuiltValue()
abstract class SparrDialogLine implements Built<SparrDialogLine, SparrDialogLineBuilder> {
  @BuiltValueField(wireName: r'speaker')
  String get speaker;

  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'timestamp')
  DateTime get timestamp;

  @BuiltValueField(wireName: r'message_id')
  String get messageId;

  SparrDialogLine._();

  factory SparrDialogLine([void updates(SparrDialogLineBuilder b)]) = _$SparrDialogLine;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrDialogLineBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrDialogLine> get serializer => _$SparrDialogLineSerializer();
}

class _$SparrDialogLineSerializer implements PrimitiveSerializer<SparrDialogLine> {
  @override
  final Iterable<Type> types = const [SparrDialogLine, _$SparrDialogLine];

  @override
  final String wireName = r'SparrDialogLine';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrDialogLine object, {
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
    SparrDialogLine object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrDialogLineBuilder result,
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
  SparrDialogLine deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrDialogLineBuilder();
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

