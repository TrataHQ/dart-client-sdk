// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_voice_language.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrVoiceLanguage _$english = const SparrVoiceLanguage._('english');
const SparrVoiceLanguage _$spanish = const SparrVoiceLanguage._('spanish');
const SparrVoiceLanguage _$hindi = const SparrVoiceLanguage._('hindi');
const SparrVoiceLanguage _$unknownDefaultOpenApi =
    const SparrVoiceLanguage._('unknownDefaultOpenApi');

SparrVoiceLanguage _$valueOf(String name) {
  switch (name) {
    case 'english':
      return _$english;
    case 'spanish':
      return _$spanish;
    case 'hindi':
      return _$hindi;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrVoiceLanguage> _$values =
    BuiltSet<SparrVoiceLanguage>(const <SparrVoiceLanguage>[
  _$english,
  _$spanish,
  _$hindi,
  _$unknownDefaultOpenApi,
]);

class _$SparrVoiceLanguageMeta {
  const _$SparrVoiceLanguageMeta();
  SparrVoiceLanguage get english => _$english;
  SparrVoiceLanguage get spanish => _$spanish;
  SparrVoiceLanguage get hindi => _$hindi;
  SparrVoiceLanguage get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrVoiceLanguage valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrVoiceLanguage> get values => _$values;
}

abstract class _$SparrVoiceLanguageMixin {
  // ignore: non_constant_identifier_names
  _$SparrVoiceLanguageMeta get SparrVoiceLanguage =>
      const _$SparrVoiceLanguageMeta();
}

Serializer<SparrVoiceLanguage> _$sparrVoiceLanguageSerializer =
    _$SparrVoiceLanguageSerializer();

class _$SparrVoiceLanguageSerializer
    implements PrimitiveSerializer<SparrVoiceLanguage> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'english': 'English',
    'spanish': 'Spanish',
    'hindi': 'Hindi',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'English': 'english',
    'Spanish': 'spanish',
    'Hindi': 'hindi',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrVoiceLanguage];
  @override
  final String wireName = 'SparrVoiceLanguage';

  @override
  Object serialize(Serializers serializers, SparrVoiceLanguage object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrVoiceLanguage deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrVoiceLanguage.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
