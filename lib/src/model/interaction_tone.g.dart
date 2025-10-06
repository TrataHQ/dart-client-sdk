// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'interaction_tone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const InteractionTone _$professional = const InteractionTone._('professional');
const InteractionTone _$casual = const InteractionTone._('casual');
const InteractionTone _$friendly = const InteractionTone._('friendly');
const InteractionTone _$authoritative =
    const InteractionTone._('authoritative');
const InteractionTone _$unknownDefaultOpenApi =
    const InteractionTone._('unknownDefaultOpenApi');

InteractionTone _$valueOf(String name) {
  switch (name) {
    case 'professional':
      return _$professional;
    case 'casual':
      return _$casual;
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

final BuiltSet<InteractionTone> _$values =
    BuiltSet<InteractionTone>(const <InteractionTone>[
  _$professional,
  _$casual,
  _$friendly,
  _$authoritative,
  _$unknownDefaultOpenApi,
]);

class _$InteractionToneMeta {
  const _$InteractionToneMeta();
  InteractionTone get professional => _$professional;
  InteractionTone get casual => _$casual;
  InteractionTone get friendly => _$friendly;
  InteractionTone get authoritative => _$authoritative;
  InteractionTone get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  InteractionTone valueOf(String name) => _$valueOf(name);
  BuiltSet<InteractionTone> get values => _$values;
}

abstract class _$InteractionToneMixin {
  // ignore: non_constant_identifier_names
  _$InteractionToneMeta get InteractionTone => const _$InteractionToneMeta();
}

Serializer<InteractionTone> _$interactionToneSerializer =
    _$InteractionToneSerializer();

class _$InteractionToneSerializer
    implements PrimitiveSerializer<InteractionTone> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'professional': 'professional',
    'casual': 'casual',
    'friendly': 'friendly',
    'authoritative': 'authoritative',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'professional': 'professional',
    'casual': 'casual',
    'friendly': 'friendly',
    'authoritative': 'authoritative',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[InteractionTone];
  @override
  final String wireName = 'InteractionTone';

  @override
  Object serialize(Serializers serializers, InteractionTone object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  InteractionTone deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      InteractionTone.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
