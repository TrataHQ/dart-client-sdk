//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'aggregation_formula_output.g.dart';

class AggregationFormulaOutput extends EnumClass {

  @BuiltValueEnumConst(wireName: r'COUNT')
  static const AggregationFormulaOutput COUNT = _$COUNT;
  @BuiltValueEnumConst(wireName: r'SUM')
  static const AggregationFormulaOutput SUM = _$SUM;
  @BuiltValueEnumConst(wireName: r'AVG')
  static const AggregationFormulaOutput AVG = _$AVG;
  @BuiltValueEnumConst(wireName: r'MIN')
  static const AggregationFormulaOutput MIN = _$MIN;
  @BuiltValueEnumConst(wireName: r'MAX')
  static const AggregationFormulaOutput MAX = _$MAX;
  @BuiltValueEnumConst(wireName: r'MEDIAN')
  static const AggregationFormulaOutput MEDIAN = _$MEDIAN;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AggregationFormulaOutput unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AggregationFormulaOutput> get serializer => _$aggregationFormulaOutputSerializer;

  const AggregationFormulaOutput._(String name): super(name);

  static BuiltSet<AggregationFormulaOutput> get values => _$values;
  static AggregationFormulaOutput valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AggregationFormulaOutputMixin = Object with _$AggregationFormulaOutputMixin;

