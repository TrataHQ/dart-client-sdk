// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'accent.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const Accent _$american = const Accent._('american');
const Accent _$indian = const Accent._('indian');
const Accent _$australian = const Accent._('australian');
const Accent _$british = const Accent._('british');
const Accent _$hindi = const Accent._('hindi');
const Accent _$middleEastern = const Accent._('middleEastern');
const Accent _$unknownDefaultOpenApi = const Accent._('unknownDefaultOpenApi');

Accent _$valueOf(String name) {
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

final BuiltSet<Accent> _$values = BuiltSet<Accent>(const <Accent>[
  _$american,
  _$indian,
  _$australian,
  _$british,
  _$hindi,
  _$middleEastern,
  _$unknownDefaultOpenApi,
]);

class _$AccentMeta {
  const _$AccentMeta();
  Accent get american => _$american;
  Accent get indian => _$indian;
  Accent get australian => _$australian;
  Accent get british => _$british;
  Accent get hindi => _$hindi;
  Accent get middleEastern => _$middleEastern;
  Accent get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  Accent valueOf(String name) => _$valueOf(name);
  BuiltSet<Accent> get values => _$values;
}

abstract class _$AccentMixin {
  // ignore: non_constant_identifier_names
  _$AccentMeta get Accent => const _$AccentMeta();
}

Serializer<Accent> _$accentSerializer = _$AccentSerializer();

class _$AccentSerializer implements PrimitiveSerializer<Accent> {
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
  final Iterable<Type> types = const <Type>[Accent];
  @override
  final String wireName = 'Accent';

  @override
  Object serialize(Serializers serializers, Accent object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  Accent deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      Accent.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
