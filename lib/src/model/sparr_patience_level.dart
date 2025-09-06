//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_patience_level.g.dart';

class SparrPatienceLevel extends EnumClass {

  @BuiltValueEnumConst(wireName: r'neutral')
  static const SparrPatienceLevel neutral = _$neutral;
  @BuiltValueEnumConst(wireName: r'very patient')
  static const SparrPatienceLevel veryPatient = _$veryPatient;
  @BuiltValueEnumConst(wireName: r'impatient')
  static const SparrPatienceLevel impatient = _$impatient;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrPatienceLevel unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrPatienceLevel> get serializer => _$sparrPatienceLevelSerializer;

  const SparrPatienceLevel._(String name): super(name);

  static BuiltSet<SparrPatienceLevel> get values => _$values;
  static SparrPatienceLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrPatienceLevelMixin = Object with _$SparrPatienceLevelMixin;

