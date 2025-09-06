//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'familiarity_level.g.dart';

class FamiliarityLevel extends EnumClass {

  @BuiltValueEnumConst(wireName: r'cold')
  static const FamiliarityLevel cold = _$cold;
  @BuiltValueEnumConst(wireName: r'warm')
  static const FamiliarityLevel warm = _$warm;
  @BuiltValueEnumConst(wireName: r'hot')
  static const FamiliarityLevel hot = _$hot;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FamiliarityLevel unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FamiliarityLevel> get serializer => _$familiarityLevelSerializer;

  const FamiliarityLevel._(String name): super(name);

  static BuiltSet<FamiliarityLevel> get values => _$values;
  static FamiliarityLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FamiliarityLevelMixin = Object with _$FamiliarityLevelMixin;

