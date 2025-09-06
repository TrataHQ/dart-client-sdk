//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_excitement_level.g.dart';

class SparrExcitementLevel extends EnumClass {

  @BuiltValueEnumConst(wireName: r'neutral')
  static const SparrExcitementLevel neutral = _$neutral;
  @BuiltValueEnumConst(wireName: r'interested')
  static const SparrExcitementLevel interested = _$interested;
  @BuiltValueEnumConst(wireName: r'excited')
  static const SparrExcitementLevel excited = _$excited;
  @BuiltValueEnumConst(wireName: r'overjoyed')
  static const SparrExcitementLevel overjoyed = _$overjoyed;
  @BuiltValueEnumConst(wireName: r'euphoric')
  static const SparrExcitementLevel euphoric = _$euphoric;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrExcitementLevel unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrExcitementLevel> get serializer => _$sparrExcitementLevelSerializer;

  const SparrExcitementLevel._(String name): super(name);

  static BuiltSet<SparrExcitementLevel> get values => _$values;
  static SparrExcitementLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrExcitementLevelMixin = Object with _$SparrExcitementLevelMixin;

