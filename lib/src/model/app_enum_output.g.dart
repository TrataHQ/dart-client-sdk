// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_enum_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AppEnumOutput _$TRATA = const AppEnumOutput._('TRATA');
const AppEnumOutput _$TRATA_SPARR = const AppEnumOutput._('TRATA_SPARR');
const AppEnumOutput _$tRATASPARRV1 = const AppEnumOutput._('tRATASPARRV1');
const AppEnumOutput _$unknownDefaultOpenApi =
    const AppEnumOutput._('unknownDefaultOpenApi');

AppEnumOutput _$valueOf(String name) {
  switch (name) {
    case 'TRATA':
      return _$TRATA;
    case 'TRATA_SPARR':
      return _$TRATA_SPARR;
    case 'tRATASPARRV1':
      return _$tRATASPARRV1;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AppEnumOutput> _$values =
    BuiltSet<AppEnumOutput>(const <AppEnumOutput>[
  _$TRATA,
  _$TRATA_SPARR,
  _$tRATASPARRV1,
  _$unknownDefaultOpenApi,
]);

class _$AppEnumOutputMeta {
  const _$AppEnumOutputMeta();
  AppEnumOutput get TRATA => _$TRATA;
  AppEnumOutput get TRATA_SPARR => _$TRATA_SPARR;
  AppEnumOutput get tRATASPARRV1 => _$tRATASPARRV1;
  AppEnumOutput get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AppEnumOutput valueOf(String name) => _$valueOf(name);
  BuiltSet<AppEnumOutput> get values => _$values;
}

abstract class _$AppEnumOutputMixin {
  // ignore: non_constant_identifier_names
  _$AppEnumOutputMeta get AppEnumOutput => const _$AppEnumOutputMeta();
}

Serializer<AppEnumOutput> _$appEnumOutputSerializer =
    _$AppEnumOutputSerializer();

class _$AppEnumOutputSerializer implements PrimitiveSerializer<AppEnumOutput> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'TRATA': 'TRATA',
    'TRATA_SPARR': 'TRATA_SPARR',
    'tRATASPARRV1': 'TRATA_SPARR_V1',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'TRATA': 'TRATA',
    'TRATA_SPARR': 'TRATA_SPARR',
    'TRATA_SPARR_V1': 'tRATASPARRV1',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AppEnumOutput];
  @override
  final String wireName = 'AppEnumOutput';

  @override
  Object serialize(Serializers serializers, AppEnumOutput object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AppEnumOutput deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AppEnumOutput.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
