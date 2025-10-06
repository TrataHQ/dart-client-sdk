// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_adaptability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrAdaptability _$openToChange =
    const SparrAdaptability._('openToChange');
const SparrAdaptability _$resistant = const SparrAdaptability._('resistant');
const SparrAdaptability _$indifferent =
    const SparrAdaptability._('indifferent');
const SparrAdaptability _$unknownDefaultOpenApi =
    const SparrAdaptability._('unknownDefaultOpenApi');

SparrAdaptability _$valueOf(String name) {
  switch (name) {
    case 'openToChange':
      return _$openToChange;
    case 'resistant':
      return _$resistant;
    case 'indifferent':
      return _$indifferent;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrAdaptability> _$values =
    BuiltSet<SparrAdaptability>(const <SparrAdaptability>[
  _$openToChange,
  _$resistant,
  _$indifferent,
  _$unknownDefaultOpenApi,
]);

class _$SparrAdaptabilityMeta {
  const _$SparrAdaptabilityMeta();
  SparrAdaptability get openToChange => _$openToChange;
  SparrAdaptability get resistant => _$resistant;
  SparrAdaptability get indifferent => _$indifferent;
  SparrAdaptability get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrAdaptability valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrAdaptability> get values => _$values;
}

abstract class _$SparrAdaptabilityMixin {
  // ignore: non_constant_identifier_names
  _$SparrAdaptabilityMeta get SparrAdaptability =>
      const _$SparrAdaptabilityMeta();
}

Serializer<SparrAdaptability> _$sparrAdaptabilitySerializer =
    _$SparrAdaptabilitySerializer();

class _$SparrAdaptabilitySerializer
    implements PrimitiveSerializer<SparrAdaptability> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'openToChange': 'open to change',
    'resistant': 'resistant',
    'indifferent': 'indifferent',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'open to change': 'openToChange',
    'resistant': 'resistant',
    'indifferent': 'indifferent',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrAdaptability];
  @override
  final String wireName = 'SparrAdaptability';

  @override
  Object serialize(Serializers serializers, SparrAdaptability object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrAdaptability deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrAdaptability.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
