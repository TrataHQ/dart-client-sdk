// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_source_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConversationSourceType _$BROWSER =
    const ConversationSourceType._('BROWSER');
const ConversationSourceType _$TWILIO =
    const ConversationSourceType._('TWILIO');
const ConversationSourceType _$PLIVO = const ConversationSourceType._('PLIVO');
const ConversationSourceType _$unknownDefaultOpenApi =
    const ConversationSourceType._('unknownDefaultOpenApi');

ConversationSourceType _$valueOf(String name) {
  switch (name) {
    case 'BROWSER':
      return _$BROWSER;
    case 'TWILIO':
      return _$TWILIO;
    case 'PLIVO':
      return _$PLIVO;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ConversationSourceType> _$values =
    BuiltSet<ConversationSourceType>(const <ConversationSourceType>[
  _$BROWSER,
  _$TWILIO,
  _$PLIVO,
  _$unknownDefaultOpenApi,
]);

class _$ConversationSourceTypeMeta {
  const _$ConversationSourceTypeMeta();
  ConversationSourceType get BROWSER => _$BROWSER;
  ConversationSourceType get TWILIO => _$TWILIO;
  ConversationSourceType get PLIVO => _$PLIVO;
  ConversationSourceType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ConversationSourceType valueOf(String name) => _$valueOf(name);
  BuiltSet<ConversationSourceType> get values => _$values;
}

abstract class _$ConversationSourceTypeMixin {
  // ignore: non_constant_identifier_names
  _$ConversationSourceTypeMeta get ConversationSourceType =>
      const _$ConversationSourceTypeMeta();
}

Serializer<ConversationSourceType> _$conversationSourceTypeSerializer =
    _$ConversationSourceTypeSerializer();

class _$ConversationSourceTypeSerializer
    implements PrimitiveSerializer<ConversationSourceType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'BROWSER': 'BROWSER',
    'TWILIO': 'TWILIO',
    'PLIVO': 'PLIVO',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'BROWSER': 'BROWSER',
    'TWILIO': 'TWILIO',
    'PLIVO': 'PLIVO',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ConversationSourceType];
  @override
  final String wireName = 'ConversationSourceType';

  @override
  Object serialize(Serializers serializers, ConversationSourceType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConversationSourceType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConversationSourceType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
