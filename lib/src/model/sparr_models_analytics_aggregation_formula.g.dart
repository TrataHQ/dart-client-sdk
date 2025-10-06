// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_aggregation_formula.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrModelsAnalyticsAggregationFormula _$COUNT =
    const SparrModelsAnalyticsAggregationFormula._('COUNT');
const SparrModelsAnalyticsAggregationFormula _$SUM =
    const SparrModelsAnalyticsAggregationFormula._('SUM');
const SparrModelsAnalyticsAggregationFormula _$AVG =
    const SparrModelsAnalyticsAggregationFormula._('AVG');
const SparrModelsAnalyticsAggregationFormula _$MIN =
    const SparrModelsAnalyticsAggregationFormula._('MIN');
const SparrModelsAnalyticsAggregationFormula _$MAX =
    const SparrModelsAnalyticsAggregationFormula._('MAX');
const SparrModelsAnalyticsAggregationFormula _$MEDIAN =
    const SparrModelsAnalyticsAggregationFormula._('MEDIAN');
const SparrModelsAnalyticsAggregationFormula _$unknownDefaultOpenApi =
    const SparrModelsAnalyticsAggregationFormula._('unknownDefaultOpenApi');

SparrModelsAnalyticsAggregationFormula _$valueOf(String name) {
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

final BuiltSet<SparrModelsAnalyticsAggregationFormula> _$values = BuiltSet<
    SparrModelsAnalyticsAggregationFormula>(const <SparrModelsAnalyticsAggregationFormula>[
  _$COUNT,
  _$SUM,
  _$AVG,
  _$MIN,
  _$MAX,
  _$MEDIAN,
  _$unknownDefaultOpenApi,
]);

class _$SparrModelsAnalyticsAggregationFormulaMeta {
  const _$SparrModelsAnalyticsAggregationFormulaMeta();
  SparrModelsAnalyticsAggregationFormula get COUNT => _$COUNT;
  SparrModelsAnalyticsAggregationFormula get SUM => _$SUM;
  SparrModelsAnalyticsAggregationFormula get AVG => _$AVG;
  SparrModelsAnalyticsAggregationFormula get MIN => _$MIN;
  SparrModelsAnalyticsAggregationFormula get MAX => _$MAX;
  SparrModelsAnalyticsAggregationFormula get MEDIAN => _$MEDIAN;
  SparrModelsAnalyticsAggregationFormula get unknownDefaultOpenApi =>
      _$unknownDefaultOpenApi;
  SparrModelsAnalyticsAggregationFormula valueOf(String name) =>
      _$valueOf(name);
  BuiltSet<SparrModelsAnalyticsAggregationFormula> get values => _$values;
}

abstract class _$SparrModelsAnalyticsAggregationFormulaMixin {
  // ignore: non_constant_identifier_names
  _$SparrModelsAnalyticsAggregationFormulaMeta
      get SparrModelsAnalyticsAggregationFormula =>
          const _$SparrModelsAnalyticsAggregationFormulaMeta();
}

Serializer<SparrModelsAnalyticsAggregationFormula>
    _$sparrModelsAnalyticsAggregationFormulaSerializer =
    _$SparrModelsAnalyticsAggregationFormulaSerializer();

class _$SparrModelsAnalyticsAggregationFormulaSerializer
    implements PrimitiveSerializer<SparrModelsAnalyticsAggregationFormula> {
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
  final Iterable<Type> types = const <Type>[
    SparrModelsAnalyticsAggregationFormula
  ];
  @override
  final String wireName = 'SparrModelsAnalyticsAggregationFormula';

  @override
  Object serialize(Serializers serializers,
          SparrModelsAnalyticsAggregationFormula object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrModelsAnalyticsAggregationFormula deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrModelsAnalyticsAggregationFormula.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
