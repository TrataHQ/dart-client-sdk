// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_patience_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrPatienceLevel _$neutral = const SparrPatienceLevel._('neutral');
const SparrPatienceLevel _$veryPatient =
    const SparrPatienceLevel._('veryPatient');
const SparrPatienceLevel _$impatient = const SparrPatienceLevel._('impatient');
const SparrPatienceLevel _$unknownDefaultOpenApi =
    const SparrPatienceLevel._('unknownDefaultOpenApi');

SparrPatienceLevel _$valueOf(String name) {
  switch (name) {
    case 'neutral':
      return _$neutral;
    case 'veryPatient':
      return _$veryPatient;
    case 'impatient':
      return _$impatient;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrPatienceLevel> _$values =
    BuiltSet<SparrPatienceLevel>(const <SparrPatienceLevel>[
  _$neutral,
  _$veryPatient,
  _$impatient,
  _$unknownDefaultOpenApi,
]);

class _$SparrPatienceLevelMeta {
  const _$SparrPatienceLevelMeta();
  SparrPatienceLevel get neutral => _$neutral;
  SparrPatienceLevel get veryPatient => _$veryPatient;
  SparrPatienceLevel get impatient => _$impatient;
  SparrPatienceLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrPatienceLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrPatienceLevel> get values => _$values;
}

abstract class _$SparrPatienceLevelMixin {
  // ignore: non_constant_identifier_names
  _$SparrPatienceLevelMeta get SparrPatienceLevel =>
      const _$SparrPatienceLevelMeta();
}

Serializer<SparrPatienceLevel> _$sparrPatienceLevelSerializer =
    _$SparrPatienceLevelSerializer();

class _$SparrPatienceLevelSerializer
    implements PrimitiveSerializer<SparrPatienceLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'neutral': 'neutral',
    'veryPatient': 'very patient',
    'impatient': 'impatient',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'neutral': 'neutral',
    'very patient': 'veryPatient',
    'impatient': 'impatient',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrPatienceLevel];
  @override
  final String wireName = 'SparrPatienceLevel';

  @override
  Object serialize(Serializers serializers, SparrPatienceLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrPatienceLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrPatienceLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
