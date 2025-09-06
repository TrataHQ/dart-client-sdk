//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_decision_making_style.g.dart';

class SparrDecisionMakingStyle extends EnumClass {

  @BuiltValueEnumConst(wireName: r'logical')
  static const SparrDecisionMakingStyle logical = _$logical;
  @BuiltValueEnumConst(wireName: r'emotional')
  static const SparrDecisionMakingStyle emotional = _$emotional;
  @BuiltValueEnumConst(wireName: r'impulsive')
  static const SparrDecisionMakingStyle impulsive = _$impulsive;
  @BuiltValueEnumConst(wireName: r'hesitant')
  static const SparrDecisionMakingStyle hesitant = _$hesitant;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrDecisionMakingStyle unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrDecisionMakingStyle> get serializer => _$sparrDecisionMakingStyleSerializer;

  const SparrDecisionMakingStyle._(String name): super(name);

  static BuiltSet<SparrDecisionMakingStyle> get values => _$values;
  static SparrDecisionMakingStyle valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrDecisionMakingStyleMixin = Object with _$SparrDecisionMakingStyleMixin;

