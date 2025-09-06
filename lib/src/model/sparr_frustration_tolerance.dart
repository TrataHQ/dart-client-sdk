//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_frustration_tolerance.g.dart';

class SparrFrustrationTolerance extends EnumClass {

  @BuiltValueEnumConst(wireName: r'neutral')
  static const SparrFrustrationTolerance neutral = _$neutral;
  @BuiltValueEnumConst(wireName: r'quick to anger')
  static const SparrFrustrationTolerance quickToAnger = _$quickToAnger;
  @BuiltValueEnumConst(wireName: r'understanding')
  static const SparrFrustrationTolerance understanding = _$understanding;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrFrustrationTolerance unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrFrustrationTolerance> get serializer => _$sparrFrustrationToleranceSerializer;

  const SparrFrustrationTolerance._(String name): super(name);

  static BuiltSet<SparrFrustrationTolerance> get values => _$values;
  static SparrFrustrationTolerance valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrFrustrationToleranceMixin = Object with _$SparrFrustrationToleranceMixin;

