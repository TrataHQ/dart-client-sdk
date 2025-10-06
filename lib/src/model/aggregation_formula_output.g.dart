// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'aggregation_formula_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AggregationFormulaOutput _$COUNT =
    const AggregationFormulaOutput._('COUNT');
const AggregationFormulaOutput _$SUM = const AggregationFormulaOutput._('SUM');
const AggregationFormulaOutput _$AVG = const AggregationFormulaOutput._('AVG');
const AggregationFormulaOutput _$MIN = const AggregationFormulaOutput._('MIN');
const AggregationFormulaOutput _$MAX = const AggregationFormulaOutput._('MAX');
const AggregationFormulaOutput _$MEDIAN =
    const AggregationFormulaOutput._('MEDIAN');
const AggregationFormulaOutput _$unknownDefaultOpenApi =
    const AggregationFormulaOutput._('unknownDefaultOpenApi');

AggregationFormulaOutput _$valueOf(String name) {
  switch (name) {
    case 'COUNT':
      return _$COUNT;
    case 'SUM':
      return _$SUM;
    case 'AVG':
      return _$AVG;
    case 'MIN':
      return _$MIN;
    case 'MAX':
      return _$MAX;
    case 'MEDIAN':
      return _$MEDIAN;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AggregationFormulaOutput> _$values =
    BuiltSet<AggregationFormulaOutput>(const <AggregationFormulaOutput>[
  _$COUNT,
  _$SUM,
  _$AVG,
  _$MIN,
  _$MAX,
  _$MEDIAN,
  _$unknownDefaultOpenApi,
]);

class _$AggregationFormulaOutputMeta {
  const _$AggregationFormulaOutputMeta();
  AggregationFormulaOutput get COUNT => _$COUNT;
  AggregationFormulaOutput get SUM => _$SUM;
  AggregationFormulaOutput get AVG => _$AVG;
  AggregationFormulaOutput get MIN => _$MIN;
  AggregationFormulaOutput get MAX => _$MAX;
  AggregationFormulaOutput get MEDIAN => _$MEDIAN;
  AggregationFormulaOutput get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AggregationFormulaOutput valueOf(String name) => _$valueOf(name);
  BuiltSet<AggregationFormulaOutput> get values => _$values;
}

abstract class _$AggregationFormulaOutputMixin {
  // ignore: non_constant_identifier_names
  _$AggregationFormulaOutputMeta get AggregationFormulaOutput =>
      const _$AggregationFormulaOutputMeta();
}

Serializer<AggregationFormulaOutput> _$aggregationFormulaOutputSerializer =
    _$AggregationFormulaOutputSerializer();

class _$AggregationFormulaOutputSerializer
    implements PrimitiveSerializer<AggregationFormulaOutput> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'COUNT': 'COUNT',
    'SUM': 'SUM',
    'AVG': 'AVG',
    'MIN': 'MIN',
    'MAX': 'MAX',
    'MEDIAN': 'MEDIAN',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'COUNT': 'COUNT',
    'SUM': 'SUM',
    'AVG': 'AVG',
    'MIN': 'MIN',
    'MAX': 'MAX',
    'MEDIAN': 'MEDIAN',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AggregationFormulaOutput];
  @override
  final String wireName = 'AggregationFormulaOutput';

  @override
  Object serialize(Serializers serializers, AggregationFormulaOutput object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AggregationFormulaOutput deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AggregationFormulaOutput.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
