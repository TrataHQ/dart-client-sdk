// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'aggregation_period.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AggregationPeriod _$MONTHLY = const AggregationPeriod._('MONTHLY');
const AggregationPeriod _$WEEKLY = const AggregationPeriod._('WEEKLY');
const AggregationPeriod _$DAILY = const AggregationPeriod._('DAILY');
const AggregationPeriod _$unknownDefaultOpenApi =
    const AggregationPeriod._('unknownDefaultOpenApi');

AggregationPeriod _$valueOf(String name) {
  switch (name) {
    case 'MONTHLY':
      return _$MONTHLY;
    case 'WEEKLY':
      return _$WEEKLY;
    case 'DAILY':
      return _$DAILY;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AggregationPeriod> _$values =
    BuiltSet<AggregationPeriod>(const <AggregationPeriod>[
  _$MONTHLY,
  _$WEEKLY,
  _$DAILY,
  _$unknownDefaultOpenApi,
]);

class _$AggregationPeriodMeta {
  const _$AggregationPeriodMeta();
  AggregationPeriod get MONTHLY => _$MONTHLY;
  AggregationPeriod get WEEKLY => _$WEEKLY;
  AggregationPeriod get DAILY => _$DAILY;
  AggregationPeriod get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AggregationPeriod valueOf(String name) => _$valueOf(name);
  BuiltSet<AggregationPeriod> get values => _$values;
}

abstract class _$AggregationPeriodMixin {
  // ignore: non_constant_identifier_names
  _$AggregationPeriodMeta get AggregationPeriod =>
      const _$AggregationPeriodMeta();
}

Serializer<AggregationPeriod> _$aggregationPeriodSerializer =
    _$AggregationPeriodSerializer();

class _$AggregationPeriodSerializer
    implements PrimitiveSerializer<AggregationPeriod> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'MONTHLY': 'MONTHLY',
    'WEEKLY': 'WEEKLY',
    'DAILY': 'DAILY',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'MONTHLY': 'MONTHLY',
    'WEEKLY': 'WEEKLY',
    'DAILY': 'DAILY',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AggregationPeriod];
  @override
  final String wireName = 'AggregationPeriod';

  @override
  Object serialize(Serializers serializers, AggregationPeriod object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AggregationPeriod deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AggregationPeriod.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
