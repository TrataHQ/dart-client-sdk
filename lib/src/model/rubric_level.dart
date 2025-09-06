//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'rubric_level.g.dart';

class RubricLevel extends EnumClass {

  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'NOT_DEMONSTRATED')
  static const RubricLevel NOT_DEMONSTRATED = _$NOT_DEMONSTRATED;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'BEGINNING')
  static const RubricLevel BEGINNING = _$BEGINNING;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'DEVELOPING')
  static const RubricLevel DEVELOPING = _$DEVELOPING;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'COMPETENT')
  static const RubricLevel COMPETENT = _$COMPETENT;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'ADVANCED')
  static const RubricLevel ADVANCED = _$ADVANCED;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'MASTERY')
  static const RubricLevel MASTERY = _$MASTERY;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'INSUFFICIENT_DATA')
  static const RubricLevel INSUFFICIENT_DATA = _$INSUFFICIENT_DATA;
  /// Rubric levels for consistent scoring
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const RubricLevel unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<RubricLevel> get serializer => _$rubricLevelSerializer;

  const RubricLevel._(String name): super(name);

  static BuiltSet<RubricLevel> get values => _$values;
  static RubricLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class RubricLevelMixin = Object with _$RubricLevelMixin;

