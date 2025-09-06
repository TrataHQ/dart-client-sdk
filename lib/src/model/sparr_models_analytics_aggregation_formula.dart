//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_aggregation_formula.g.dart';

class SparrModelsAnalyticsAggregationFormula extends EnumClass {

  @BuiltValueEnumConst(wireName: r'COUNT')
  static const SparrModelsAnalyticsAggregationFormula COUNT = _$COUNT;
  @BuiltValueEnumConst(wireName: r'SUM')
  static const SparrModelsAnalyticsAggregationFormula SUM = _$SUM;
  @BuiltValueEnumConst(wireName: r'AVG')
  static const SparrModelsAnalyticsAggregationFormula AVG = _$AVG;
  @BuiltValueEnumConst(wireName: r'MIN')
  static const SparrModelsAnalyticsAggregationFormula MIN = _$MIN;
  @BuiltValueEnumConst(wireName: r'MAX')
  static const SparrModelsAnalyticsAggregationFormula MAX = _$MAX;
  @BuiltValueEnumConst(wireName: r'MEDIAN')
  static const SparrModelsAnalyticsAggregationFormula MEDIAN = _$MEDIAN;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrModelsAnalyticsAggregationFormula unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrModelsAnalyticsAggregationFormula> get serializer => _$sparrModelsAnalyticsAggregationFormulaSerializer;

  const SparrModelsAnalyticsAggregationFormula._(String name): super(name);

  static BuiltSet<SparrModelsAnalyticsAggregationFormula> get values => _$values;
  static SparrModelsAnalyticsAggregationFormula valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrModelsAnalyticsAggregationFormulaMixin = Object with _$SparrModelsAnalyticsAggregationFormulaMixin;

