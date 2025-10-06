// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_voice_accent.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrVoiceAccent _$american = const SparrVoiceAccent._('american');
const SparrVoiceAccent _$indian = const SparrVoiceAccent._('indian');
const SparrVoiceAccent _$australian = const SparrVoiceAccent._('australian');
const SparrVoiceAccent _$british = const SparrVoiceAccent._('british');
const SparrVoiceAccent _$hindi = const SparrVoiceAccent._('hindi');
const SparrVoiceAccent _$middleEastern =
    const SparrVoiceAccent._('middleEastern');
const SparrVoiceAccent _$unknownDefaultOpenApi =
    const SparrVoiceAccent._('unknownDefaultOpenApi');

SparrVoiceAccent _$valueOf(String name) {
  switch (name) {
    case 'american':
      return _$american;
    case 'indian':
      return _$indian;
    case 'australian':
      return _$australian;
    case 'british':
      return _$british;
    case 'hindi':
      return _$hindi;
    case 'middleEastern':
      return _$middleEastern;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrVoiceAccent> _$values =
    BuiltSet<SparrVoiceAccent>(const <SparrVoiceAccent>[
  _$american,
  _$indian,
  _$australian,
  _$british,
  _$hindi,
  _$middleEastern,
  _$unknownDefaultOpenApi,
]);

class _$SparrVoiceAccentMeta {
  const _$SparrVoiceAccentMeta();
  SparrVoiceAccent get american => _$american;
  SparrVoiceAccent get indian => _$indian;
  SparrVoiceAccent get australian => _$australian;
  SparrVoiceAccent get british => _$british;
  SparrVoiceAccent get hindi => _$hindi;
  SparrVoiceAccent get middleEastern => _$middleEastern;
  SparrVoiceAccent get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrVoiceAccent valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrVoiceAccent> get values => _$values;
}

abstract class _$SparrVoiceAccentMixin {
  // ignore: non_constant_identifier_names
  _$SparrVoiceAccentMeta get SparrVoiceAccent => const _$SparrVoiceAccentMeta();
}

Serializer<SparrVoiceAccent> _$sparrVoiceAccentSerializer =
    _$SparrVoiceAccentSerializer();

class _$SparrVoiceAccentSerializer
    implements PrimitiveSerializer<SparrVoiceAccent> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'american': 'American',
    'indian': 'Indian',
    'australian': 'Australian',
    'british': 'British',
    'hindi': 'Hindi',
    'middleEastern': 'Middle Eastern',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'American': 'american',
    'Indian': 'indian',
    'Australian': 'australian',
    'British': 'british',
    'Hindi': 'hindi',
    'Middle Eastern': 'middleEastern',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrVoiceAccent];
  @override
  final String wireName = 'SparrVoiceAccent';

  @override
  Object serialize(Serializers serializers, SparrVoiceAccent object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrVoiceAccent deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrVoiceAccent.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
