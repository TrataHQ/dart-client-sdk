//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_voice_language.g.dart';

class SparrVoiceLanguage extends EnumClass {

  @BuiltValueEnumConst(wireName: r'English')
  static const SparrVoiceLanguage english = _$english;
  @BuiltValueEnumConst(wireName: r'Spanish')
  static const SparrVoiceLanguage spanish = _$spanish;
  @BuiltValueEnumConst(wireName: r'Hindi')
  static const SparrVoiceLanguage hindi = _$hindi;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrVoiceLanguage unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrVoiceLanguage> get serializer => _$sparrVoiceLanguageSerializer;

  const SparrVoiceLanguage._(String name): super(name);

  static BuiltSet<SparrVoiceLanguage> get values => _$values;
  static SparrVoiceLanguage valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrVoiceLanguageMixin = Object with _$SparrVoiceLanguageMixin;

