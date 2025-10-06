// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'aggregation_formula_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AggregationFormulaInput _$COUNT =
    const AggregationFormulaInput._('COUNT');
const AggregationFormulaInput _$SUM = const AggregationFormulaInput._('SUM');
const AggregationFormulaInput _$MEDIAN =
    const AggregationFormulaInput._('MEDIAN');
const AggregationFormulaInput _$unknownDefaultOpenApi =
    const AggregationFormulaInput._('unknownDefaultOpenApi');

AggregationFormulaInput _$valueOf(String name) {
  switch (name) {
    case 'COUNT':
      return _$COUNT;
    case 'SUM':
      return _$SUM;
    case 'MEDIAN':
      return _$MEDIAN;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AggregationFormulaInput> _$values =
    BuiltSet<AggregationFormulaInput>(const <AggregationFormulaInput>[
  _$COUNT,
  _$SUM,
  _$MEDIAN,
  _$unknownDefaultOpenApi,
]);

class _$AggregationFormulaInputMeta {
  const _$AggregationFormulaInputMeta();
  AggregationFormulaInput get COUNT => _$COUNT;
  AggregationFormulaInput get SUM => _$SUM;
  AggregationFormulaInput get MEDIAN => _$MEDIAN;
  AggregationFormulaInput get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AggregationFormulaInput valueOf(String name) => _$valueOf(name);
  BuiltSet<AggregationFormulaInput> get values => _$values;
}

abstract class _$AggregationFormulaInputMixin {
  // ignore: non_constant_identifier_names
  _$AggregationFormulaInputMeta get AggregationFormulaInput =>
      const _$AggregationFormulaInputMeta();
}

Serializer<AggregationFormulaInput> _$aggregationFormulaInputSerializer =
    _$AggregationFormulaInputSerializer();

class _$AggregationFormulaInputSerializer
    implements PrimitiveSerializer<AggregationFormulaInput> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'COUNT': 'COUNT',
    'SUM': 'SUM',
    'MEDIAN': 'MEDIAN',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'COUNT': 'COUNT',
    'SUM': 'SUM',
    'MEDIAN': 'MEDIAN',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AggregationFormulaInput];
  @override
  final String wireName = 'AggregationFormulaInput';

  @override
  Object serialize(Serializers serializers, AggregationFormulaInput object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AggregationFormulaInput deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AggregationFormulaInput.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
