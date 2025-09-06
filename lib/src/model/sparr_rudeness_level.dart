//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_rudeness_level.g.dart';

class SparrRudenessLevel extends EnumClass {

  @BuiltValueEnumConst(wireName: r'courteous')
  static const SparrRudenessLevel courteous = _$courteous;
  @BuiltValueEnumConst(wireName: r'direct')
  static const SparrRudenessLevel direct = _$direct;
  @BuiltValueEnumConst(wireName: r'irritable')
  static const SparrRudenessLevel irritable = _$irritable;
  @BuiltValueEnumConst(wireName: r'aggressive')
  static const SparrRudenessLevel aggressive = _$aggressive;
  @BuiltValueEnumConst(wireName: r'toxic')
  static const SparrRudenessLevel toxic = _$toxic;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrRudenessLevel unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrRudenessLevel> get serializer => _$sparrRudenessLevelSerializer;

  const SparrRudenessLevel._(String name): super(name);

  static BuiltSet<SparrRudenessLevel> get values => _$values;
  static SparrRudenessLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrRudenessLevelMixin = Object with _$SparrRudenessLevelMixin;

