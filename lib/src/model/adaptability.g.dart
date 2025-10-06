// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'adaptability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const Adaptability _$openToChange = const Adaptability._('openToChange');
const Adaptability _$resistant = const Adaptability._('resistant');
const Adaptability _$indifferent = const Adaptability._('indifferent');
const Adaptability _$unknownDefaultOpenApi =
    const Adaptability._('unknownDefaultOpenApi');

Adaptability _$valueOf(String name) {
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

final BuiltSet<Adaptability> _$values =
    BuiltSet<Adaptability>(const <Adaptability>[
  _$openToChange,
  _$resistant,
  _$indifferent,
  _$unknownDefaultOpenApi,
]);

class _$AdaptabilityMeta {
  const _$AdaptabilityMeta();
  Adaptability get openToChange => _$openToChange;
  Adaptability get resistant => _$resistant;
  Adaptability get indifferent => _$indifferent;
  Adaptability get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  Adaptability valueOf(String name) => _$valueOf(name);
  BuiltSet<Adaptability> get values => _$values;
}

abstract class _$AdaptabilityMixin {
  // ignore: non_constant_identifier_names
  _$AdaptabilityMeta get Adaptability => const _$AdaptabilityMeta();
}

Serializer<Adaptability> _$adaptabilitySerializer = _$AdaptabilitySerializer();

class _$AdaptabilitySerializer implements PrimitiveSerializer<Adaptability> {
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
  final Iterable<Type> types = const <Type>[Adaptability];
  @override
  final String wireName = 'Adaptability';

  @override
  Object serialize(Serializers serializers, Adaptability object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  Adaptability deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      Adaptability.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
