//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'price_interval.g.dart';

class PriceInterval extends EnumClass {

  @BuiltValueEnumConst(wireName: r'one_time')
  static const PriceInterval oneTime = _$oneTime;
  @BuiltValueEnumConst(wireName: r'monthly')
  static const PriceInterval monthly = _$monthly;
  @BuiltValueEnumConst(wireName: r'quarterly')
  static const PriceInterval quarterly = _$quarterly;
  @BuiltValueEnumConst(wireName: r'yearly')
  static const PriceInterval yearly = _$yearly;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const PriceInterval unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<PriceInterval> get serializer => _$priceIntervalSerializer;

  const PriceInterval._(String name): super(name);

  static BuiltSet<PriceInterval> get values => _$values;
  static PriceInterval valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class PriceIntervalMixin = Object with _$PriceIntervalMixin;

