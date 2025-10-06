// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_rudeness_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrRudenessLevel _$courteous = const SparrRudenessLevel._('courteous');
const SparrRudenessLevel _$direct = const SparrRudenessLevel._('direct');
const SparrRudenessLevel _$irritable = const SparrRudenessLevel._('irritable');
const SparrRudenessLevel _$aggressive =
    const SparrRudenessLevel._('aggressive');
const SparrRudenessLevel _$toxic = const SparrRudenessLevel._('toxic');
const SparrRudenessLevel _$unknownDefaultOpenApi =
    const SparrRudenessLevel._('unknownDefaultOpenApi');

SparrRudenessLevel _$valueOf(String name) {
  switch (name) {
    case 'courteous':
      return _$courteous;
    case 'direct':
      return _$direct;
    case 'irritable':
      return _$irritable;
    case 'aggressive':
      return _$aggressive;
    case 'toxic':
      return _$toxic;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrRudenessLevel> _$values =
    BuiltSet<SparrRudenessLevel>(const <SparrRudenessLevel>[
  _$courteous,
  _$direct,
  _$irritable,
  _$aggressive,
  _$toxic,
  _$unknownDefaultOpenApi,
]);

class _$SparrRudenessLevelMeta {
  const _$SparrRudenessLevelMeta();
  SparrRudenessLevel get courteous => _$courteous;
  SparrRudenessLevel get direct => _$direct;
  SparrRudenessLevel get irritable => _$irritable;
  SparrRudenessLevel get aggressive => _$aggressive;
  SparrRudenessLevel get toxic => _$toxic;
  SparrRudenessLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrRudenessLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrRudenessLevel> get values => _$values;
}

abstract class _$SparrRudenessLevelMixin {
  // ignore: non_constant_identifier_names
  _$SparrRudenessLevelMeta get SparrRudenessLevel =>
      const _$SparrRudenessLevelMeta();
}

Serializer<SparrRudenessLevel> _$sparrRudenessLevelSerializer =
    _$SparrRudenessLevelSerializer();

class _$SparrRudenessLevelSerializer
    implements PrimitiveSerializer<SparrRudenessLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'courteous': 'courteous',
    'direct': 'direct',
    'irritable': 'irritable',
    'aggressive': 'aggressive',
    'toxic': 'toxic',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'courteous': 'courteous',
    'direct': 'direct',
    'irritable': 'irritable',
    'aggressive': 'aggressive',
    'toxic': 'toxic',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrRudenessLevel];
  @override
  final String wireName = 'SparrRudenessLevel';

  @override
  Object serialize(Serializers serializers, SparrRudenessLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrRudenessLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrRudenessLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
