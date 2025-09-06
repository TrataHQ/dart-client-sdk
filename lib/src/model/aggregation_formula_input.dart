//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'aggregation_formula_input.g.dart';

class AggregationFormulaInput extends EnumClass {

  @BuiltValueEnumConst(wireName: r'COUNT')
  static const AggregationFormulaInput COUNT = _$COUNT;
  @BuiltValueEnumConst(wireName: r'SUM')
  static const AggregationFormulaInput SUM = _$SUM;
  @BuiltValueEnumConst(wireName: r'MEDIAN')
  static const AggregationFormulaInput MEDIAN = _$MEDIAN;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AggregationFormulaInput unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AggregationFormulaInput> get serializer => _$aggregationFormulaInputSerializer;

  const AggregationFormulaInput._(String name): super(name);

  static BuiltSet<AggregationFormulaInput> get values => _$values;
  static AggregationFormulaInput valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AggregationFormulaInputMixin = Object with _$AggregationFormulaInputMixin;

