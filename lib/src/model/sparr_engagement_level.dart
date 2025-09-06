//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_engagement_level.g.dart';

class SparrEngagementLevel extends EnumClass {

  @BuiltValueEnumConst(wireName: r'highly engaged')
  static const SparrEngagementLevel highlyEngaged = _$highlyEngaged;
  @BuiltValueEnumConst(wireName: r'distracted')
  static const SparrEngagementLevel distracted = _$distracted;
  @BuiltValueEnumConst(wireName: r'uninterested')
  static const SparrEngagementLevel uninterested = _$uninterested;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrEngagementLevel unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrEngagementLevel> get serializer => _$sparrEngagementLevelSerializer;

  const SparrEngagementLevel._(String name): super(name);

  static BuiltSet<SparrEngagementLevel> get values => _$values;
  static SparrEngagementLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrEngagementLevelMixin = Object with _$SparrEngagementLevelMixin;

