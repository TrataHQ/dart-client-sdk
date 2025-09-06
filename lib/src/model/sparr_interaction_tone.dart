//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_interaction_tone.g.dart';

class SparrInteractionTone extends EnumClass {

  @BuiltValueEnumConst(wireName: r'casual')
  static const SparrInteractionTone casual = _$casual;
  @BuiltValueEnumConst(wireName: r'professional')
  static const SparrInteractionTone professional = _$professional;
  @BuiltValueEnumConst(wireName: r'friendly')
  static const SparrInteractionTone friendly = _$friendly;
  @BuiltValueEnumConst(wireName: r'authoritative')
  static const SparrInteractionTone authoritative = _$authoritative;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrInteractionTone unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrInteractionTone> get serializer => _$sparrInteractionToneSerializer;

  const SparrInteractionTone._(String name): super(name);

  static BuiltSet<SparrInteractionTone> get values => _$values;
  static SparrInteractionTone valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrInteractionToneMixin = Object with _$SparrInteractionToneMixin;

