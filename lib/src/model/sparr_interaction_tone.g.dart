// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_interaction_tone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrInteractionTone _$casual = const SparrInteractionTone._('casual');
const SparrInteractionTone _$professional =
    const SparrInteractionTone._('professional');
const SparrInteractionTone _$friendly =
    const SparrInteractionTone._('friendly');
const SparrInteractionTone _$authoritative =
    const SparrInteractionTone._('authoritative');
const SparrInteractionTone _$unknownDefaultOpenApi =
    const SparrInteractionTone._('unknownDefaultOpenApi');

SparrInteractionTone _$valueOf(String name) {
  switch (name) {
    case 'casual':
      return _$casual;
    case 'professional':
      return _$professional;
    case 'friendly':
      return _$friendly;
    case 'authoritative':
      return _$authoritative;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrInteractionTone> _$values =
    BuiltSet<SparrInteractionTone>(const <SparrInteractionTone>[
  _$casual,
  _$professional,
  _$friendly,
  _$authoritative,
  _$unknownDefaultOpenApi,
]);

class _$SparrInteractionToneMeta {
  const _$SparrInteractionToneMeta();
  SparrInteractionTone get casual => _$casual;
  SparrInteractionTone get professional => _$professional;
  SparrInteractionTone get friendly => _$friendly;
  SparrInteractionTone get authoritative => _$authoritative;
  SparrInteractionTone get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrInteractionTone valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrInteractionTone> get values => _$values;
}

abstract class _$SparrInteractionToneMixin {
  // ignore: non_constant_identifier_names
  _$SparrInteractionToneMeta get SparrInteractionTone =>
      const _$SparrInteractionToneMeta();
}

Serializer<SparrInteractionTone> _$sparrInteractionToneSerializer =
    _$SparrInteractionToneSerializer();

class _$SparrInteractionToneSerializer
    implements PrimitiveSerializer<SparrInteractionTone> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'casual': 'casual',
    'professional': 'professional',
    'friendly': 'friendly',
    'authoritative': 'authoritative',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'casual': 'casual',
    'professional': 'professional',
    'friendly': 'friendly',
    'authoritative': 'authoritative',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrInteractionTone];
  @override
  final String wireName = 'SparrInteractionTone';

  @override
  Object serialize(Serializers serializers, SparrInteractionTone object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrInteractionTone deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrInteractionTone.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
