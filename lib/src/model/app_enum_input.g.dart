// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_enum_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AppEnumInput _$TRATA = const AppEnumInput._('TRATA');
const AppEnumInput _$TRATA_SPARR = const AppEnumInput._('TRATA_SPARR');
const AppEnumInput _$tRATASPARRV1 = const AppEnumInput._('tRATASPARRV1');
const AppEnumInput _$unknownDefaultOpenApi =
    const AppEnumInput._('unknownDefaultOpenApi');

AppEnumInput _$valueOf(String name) {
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

final BuiltSet<AppEnumInput> _$values =
    BuiltSet<AppEnumInput>(const <AppEnumInput>[
  _$TRATA,
  _$TRATA_SPARR,
  _$tRATASPARRV1,
  _$unknownDefaultOpenApi,
]);

class _$AppEnumInputMeta {
  const _$AppEnumInputMeta();
  AppEnumInput get TRATA => _$TRATA;
  AppEnumInput get TRATA_SPARR => _$TRATA_SPARR;
  AppEnumInput get tRATASPARRV1 => _$tRATASPARRV1;
  AppEnumInput get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AppEnumInput valueOf(String name) => _$valueOf(name);
  BuiltSet<AppEnumInput> get values => _$values;
}

abstract class _$AppEnumInputMixin {
  // ignore: non_constant_identifier_names
  _$AppEnumInputMeta get AppEnumInput => const _$AppEnumInputMeta();
}

Serializer<AppEnumInput> _$appEnumInputSerializer = _$AppEnumInputSerializer();

class _$AppEnumInputSerializer implements PrimitiveSerializer<AppEnumInput> {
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
  final Iterable<Type> types = const <Type>[AppEnumInput];
  @override
  final String wireName = 'AppEnumInput';

  @override
  Object serialize(Serializers serializers, AppEnumInput object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AppEnumInput deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AppEnumInput.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
