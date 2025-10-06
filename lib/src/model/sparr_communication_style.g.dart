// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_communication_style.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrCommunicationStyle _$direct =
    const SparrCommunicationStyle._('direct');
const SparrCommunicationStyle _$indirect =
    const SparrCommunicationStyle._('indirect');
const SparrCommunicationStyle _$verbose =
    const SparrCommunicationStyle._('verbose');
const SparrCommunicationStyle _$brief =
    const SparrCommunicationStyle._('brief');
const SparrCommunicationStyle _$unknownDefaultOpenApi =
    const SparrCommunicationStyle._('unknownDefaultOpenApi');

SparrCommunicationStyle _$valueOf(String name) {
  switch (name) {
    case 'direct':
      return _$direct;
    case 'indirect':
      return _$indirect;
    case 'verbose':
      return _$verbose;
    case 'brief':
      return _$brief;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrCommunicationStyle> _$values =
    BuiltSet<SparrCommunicationStyle>(const <SparrCommunicationStyle>[
  _$direct,
  _$indirect,
  _$verbose,
  _$brief,
  _$unknownDefaultOpenApi,
]);

class _$SparrCommunicationStyleMeta {
  const _$SparrCommunicationStyleMeta();
  SparrCommunicationStyle get direct => _$direct;
  SparrCommunicationStyle get indirect => _$indirect;
  SparrCommunicationStyle get verbose => _$verbose;
  SparrCommunicationStyle get brief => _$brief;
  SparrCommunicationStyle get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrCommunicationStyle valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrCommunicationStyle> get values => _$values;
}

abstract class _$SparrCommunicationStyleMixin {
  // ignore: non_constant_identifier_names
  _$SparrCommunicationStyleMeta get SparrCommunicationStyle =>
      const _$SparrCommunicationStyleMeta();
}

Serializer<SparrCommunicationStyle> _$sparrCommunicationStyleSerializer =
    _$SparrCommunicationStyleSerializer();

class _$SparrCommunicationStyleSerializer
    implements PrimitiveSerializer<SparrCommunicationStyle> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'direct': 'direct',
    'indirect': 'indirect',
    'verbose': 'verbose',
    'brief': 'brief',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'direct': 'direct',
    'indirect': 'indirect',
    'verbose': 'verbose',
    'brief': 'brief',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrCommunicationStyle];
  @override
  final String wireName = 'SparrCommunicationStyle';

  @override
  Object serialize(Serializers serializers, SparrCommunicationStyle object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrCommunicationStyle deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrCommunicationStyle.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
