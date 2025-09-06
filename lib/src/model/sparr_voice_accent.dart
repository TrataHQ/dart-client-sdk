//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_voice_accent.g.dart';

class SparrVoiceAccent extends EnumClass {

  @BuiltValueEnumConst(wireName: r'American')
  static const SparrVoiceAccent american = _$american;
  @BuiltValueEnumConst(wireName: r'Indian')
  static const SparrVoiceAccent indian = _$indian;
  @BuiltValueEnumConst(wireName: r'Australian')
  static const SparrVoiceAccent australian = _$australian;
  @BuiltValueEnumConst(wireName: r'British')
  static const SparrVoiceAccent british = _$british;
  @BuiltValueEnumConst(wireName: r'Hindi')
  static const SparrVoiceAccent hindi = _$hindi;
  @BuiltValueEnumConst(wireName: r'Middle Eastern')
  static const SparrVoiceAccent middleEastern = _$middleEastern;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrVoiceAccent unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrVoiceAccent> get serializer => _$sparrVoiceAccentSerializer;

  const SparrVoiceAccent._(String name): super(name);

  static BuiltSet<SparrVoiceAccent> get values => _$values;
  static SparrVoiceAccent valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrVoiceAccentMixin = Object with _$SparrVoiceAccentMixin;

