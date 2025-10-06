// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price_interval.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PriceInterval _$oneTime = const PriceInterval._('oneTime');
const PriceInterval _$monthly = const PriceInterval._('monthly');
const PriceInterval _$quarterly = const PriceInterval._('quarterly');
const PriceInterval _$yearly = const PriceInterval._('yearly');
const PriceInterval _$unknownDefaultOpenApi =
    const PriceInterval._('unknownDefaultOpenApi');

PriceInterval _$valueOf(String name) {
  switch (name) {
    case 'oneTime':
      return _$oneTime;
    case 'monthly':
      return _$monthly;
    case 'quarterly':
      return _$quarterly;
    case 'yearly':
      return _$yearly;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<PriceInterval> _$values =
    BuiltSet<PriceInterval>(const <PriceInterval>[
  _$oneTime,
  _$monthly,
  _$quarterly,
  _$yearly,
  _$unknownDefaultOpenApi,
]);

class _$PriceIntervalMeta {
  const _$PriceIntervalMeta();
  PriceInterval get oneTime => _$oneTime;
  PriceInterval get monthly => _$monthly;
  PriceInterval get quarterly => _$quarterly;
  PriceInterval get yearly => _$yearly;
  PriceInterval get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  PriceInterval valueOf(String name) => _$valueOf(name);
  BuiltSet<PriceInterval> get values => _$values;
}

abstract class _$PriceIntervalMixin {
  // ignore: non_constant_identifier_names
  _$PriceIntervalMeta get PriceInterval => const _$PriceIntervalMeta();
}

Serializer<PriceInterval> _$priceIntervalSerializer =
    _$PriceIntervalSerializer();

class _$PriceIntervalSerializer implements PrimitiveSerializer<PriceInterval> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'oneTime': 'one_time',
    'monthly': 'monthly',
    'quarterly': 'quarterly',
    'yearly': 'yearly',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'one_time': 'oneTime',
    'monthly': 'monthly',
    'quarterly': 'quarterly',
    'yearly': 'yearly',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[PriceInterval];
  @override
  final String wireName = 'PriceInterval';

  @override
  Object serialize(Serializers serializers, PriceInterval object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PriceInterval deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PriceInterval.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
