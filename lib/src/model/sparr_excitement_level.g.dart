// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_excitement_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrExcitementLevel _$neutral = const SparrExcitementLevel._('neutral');
const SparrExcitementLevel _$interested =
    const SparrExcitementLevel._('interested');
const SparrExcitementLevel _$excited = const SparrExcitementLevel._('excited');
const SparrExcitementLevel _$overjoyed =
    const SparrExcitementLevel._('overjoyed');
const SparrExcitementLevel _$euphoric =
    const SparrExcitementLevel._('euphoric');
const SparrExcitementLevel _$unknownDefaultOpenApi =
    const SparrExcitementLevel._('unknownDefaultOpenApi');

SparrExcitementLevel _$valueOf(String name) {
  switch (name) {
    case 'neutral':
      return _$neutral;
    case 'interested':
      return _$interested;
    case 'excited':
      return _$excited;
    case 'overjoyed':
      return _$overjoyed;
    case 'euphoric':
      return _$euphoric;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrExcitementLevel> _$values =
    BuiltSet<SparrExcitementLevel>(const <SparrExcitementLevel>[
  _$neutral,
  _$interested,
  _$excited,
  _$overjoyed,
  _$euphoric,
  _$unknownDefaultOpenApi,
]);

class _$SparrExcitementLevelMeta {
  const _$SparrExcitementLevelMeta();
  SparrExcitementLevel get neutral => _$neutral;
  SparrExcitementLevel get interested => _$interested;
  SparrExcitementLevel get excited => _$excited;
  SparrExcitementLevel get overjoyed => _$overjoyed;
  SparrExcitementLevel get euphoric => _$euphoric;
  SparrExcitementLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrExcitementLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrExcitementLevel> get values => _$values;
}

abstract class _$SparrExcitementLevelMixin {
  // ignore: non_constant_identifier_names
  _$SparrExcitementLevelMeta get SparrExcitementLevel =>
      const _$SparrExcitementLevelMeta();
}

Serializer<SparrExcitementLevel> _$sparrExcitementLevelSerializer =
    _$SparrExcitementLevelSerializer();

class _$SparrExcitementLevelSerializer
    implements PrimitiveSerializer<SparrExcitementLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'neutral': 'neutral',
    'interested': 'interested',
    'excited': 'excited',
    'overjoyed': 'overjoyed',
    'euphoric': 'euphoric',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'neutral': 'neutral',
    'interested': 'interested',
    'excited': 'excited',
    'overjoyed': 'overjoyed',
    'euphoric': 'euphoric',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrExcitementLevel];
  @override
  final String wireName = 'SparrExcitementLevel';

  @override
  Object serialize(Serializers serializers, SparrExcitementLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrExcitementLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrExcitementLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
