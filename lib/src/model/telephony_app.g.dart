// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'telephony_app.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TelephonyApp _$ringcentral = const TelephonyApp._('ringcentral');
const TelephonyApp _$vonage = const TelephonyApp._('vonage');
const TelephonyApp _$msTeams = const TelephonyApp._('msTeams');
const TelephonyApp _$avaya = const TelephonyApp._('avaya');
const TelephonyApp _$gong = const TelephonyApp._('gong');
const TelephonyApp _$zoom = const TelephonyApp._('zoom');
const TelephonyApp _$trata = const TelephonyApp._('trata');
const TelephonyApp _$unknownDefaultOpenApi =
    const TelephonyApp._('unknownDefaultOpenApi');

TelephonyApp _$valueOf(String name) {
  switch (name) {
    case 'ringcentral':
      return _$ringcentral;
    case 'vonage':
      return _$vonage;
    case 'msTeams':
      return _$msTeams;
    case 'avaya':
      return _$avaya;
    case 'gong':
      return _$gong;
    case 'zoom':
      return _$zoom;
    case 'trata':
      return _$trata;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<TelephonyApp> _$values =
    BuiltSet<TelephonyApp>(const <TelephonyApp>[
  _$ringcentral,
  _$vonage,
  _$msTeams,
  _$avaya,
  _$gong,
  _$zoom,
  _$trata,
  _$unknownDefaultOpenApi,
]);

class _$TelephonyAppMeta {
  const _$TelephonyAppMeta();
  TelephonyApp get ringcentral => _$ringcentral;
  TelephonyApp get vonage => _$vonage;
  TelephonyApp get msTeams => _$msTeams;
  TelephonyApp get avaya => _$avaya;
  TelephonyApp get gong => _$gong;
  TelephonyApp get zoom => _$zoom;
  TelephonyApp get trata => _$trata;
  TelephonyApp get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  TelephonyApp valueOf(String name) => _$valueOf(name);
  BuiltSet<TelephonyApp> get values => _$values;
}

abstract class _$TelephonyAppMixin {
  // ignore: non_constant_identifier_names
  _$TelephonyAppMeta get TelephonyApp => const _$TelephonyAppMeta();
}

Serializer<TelephonyApp> _$telephonyAppSerializer = _$TelephonyAppSerializer();

class _$TelephonyAppSerializer implements PrimitiveSerializer<TelephonyApp> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ringcentral': 'ringcentral',
    'vonage': 'vonage',
    'msTeams': 'ms_teams',
    'avaya': 'avaya',
    'gong': 'gong',
    'zoom': 'zoom',
    'trata': 'trata',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ringcentral': 'ringcentral',
    'vonage': 'vonage',
    'ms_teams': 'msTeams',
    'avaya': 'avaya',
    'gong': 'gong',
    'zoom': 'zoom',
    'trata': 'trata',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TelephonyApp];
  @override
  final String wireName = 'TelephonyApp';

  @override
  Object serialize(Serializers serializers, TelephonyApp object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TelephonyApp deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TelephonyApp.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
