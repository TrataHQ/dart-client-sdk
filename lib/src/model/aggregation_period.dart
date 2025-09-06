//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'aggregation_period.g.dart';

class AggregationPeriod extends EnumClass {

  @BuiltValueEnumConst(wireName: r'MONTHLY')
  static const AggregationPeriod MONTHLY = _$MONTHLY;
  @BuiltValueEnumConst(wireName: r'WEEKLY')
  static const AggregationPeriod WEEKLY = _$WEEKLY;
  @BuiltValueEnumConst(wireName: r'DAILY')
  static const AggregationPeriod DAILY = _$DAILY;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AggregationPeriod unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AggregationPeriod> get serializer => _$aggregationPeriodSerializer;

  const AggregationPeriod._(String name): super(name);

  static BuiltSet<AggregationPeriod> get values => _$values;
  static AggregationPeriod valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AggregationPeriodMixin = Object with _$AggregationPeriodMixin;

