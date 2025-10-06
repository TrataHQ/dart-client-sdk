// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'voice_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const VoiceOutputGenderEnum _$voiceOutputGenderEnum_male =
    const VoiceOutputGenderEnum._('male');
const VoiceOutputGenderEnum _$voiceOutputGenderEnum_female =
    const VoiceOutputGenderEnum._('female');
const VoiceOutputGenderEnum _$voiceOutputGenderEnum_neutral =
    const VoiceOutputGenderEnum._('neutral');
const VoiceOutputGenderEnum _$voiceOutputGenderEnum_unknownDefaultOpenApi =
    const VoiceOutputGenderEnum._('unknownDefaultOpenApi');

VoiceOutputGenderEnum _$voiceOutputGenderEnumValueOf(String name) {
  switch (name) {
    case 'male':
      return _$voiceOutputGenderEnum_male;
    case 'female':
      return _$voiceOutputGenderEnum_female;
    case 'neutral':
      return _$voiceOutputGenderEnum_neutral;
    case 'unknownDefaultOpenApi':
      return _$voiceOutputGenderEnum_unknownDefaultOpenApi;
    default:
      return _$voiceOutputGenderEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<VoiceOutputGenderEnum> _$voiceOutputGenderEnumValues =
    BuiltSet<VoiceOutputGenderEnum>(const <VoiceOutputGenderEnum>[
  _$voiceOutputGenderEnum_male,
  _$voiceOutputGenderEnum_female,
  _$voiceOutputGenderEnum_neutral,
  _$voiceOutputGenderEnum_unknownDefaultOpenApi,
]);

Serializer<VoiceOutputGenderEnum> _$voiceOutputGenderEnumSerializer =
    _$VoiceOutputGenderEnumSerializer();

class _$VoiceOutputGenderEnumSerializer
    implements PrimitiveSerializer<VoiceOutputGenderEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'male': 'Male',
    'female': 'Female',
    'neutral': 'Neutral',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Male': 'male',
    'Female': 'female',
    'Neutral': 'neutral',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[VoiceOutputGenderEnum];
  @override
  final String wireName = 'VoiceOutputGenderEnum';

  @override
  Object serialize(Serializers serializers, VoiceOutputGenderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  VoiceOutputGenderEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      VoiceOutputGenderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$VoiceOutput extends VoiceOutput {
  @override
  final VoiceOutputGenderEnum gender;
  @override
  final LanguageAccentCombo languageAccent;
  @override
  final String modelId;
  @override
  final String? playbackSpeed;
  @override
  final bool? backgroundNoise;

  factory _$VoiceOutput([void Function(VoiceOutputBuilder)? updates]) =>
      (VoiceOutputBuilder()..update(updates))._build();

  _$VoiceOutput._(
      {required this.gender,
      required this.languageAccent,
      required this.modelId,
      this.playbackSpeed,
      this.backgroundNoise})
      : super._();
  @override
  VoiceOutput rebuild(void Function(VoiceOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VoiceOutputBuilder toBuilder() => VoiceOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VoiceOutput &&
        gender == other.gender &&
        languageAccent == other.languageAccent &&
        modelId == other.modelId &&
        playbackSpeed == other.playbackSpeed &&
        backgroundNoise == other.backgroundNoise;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, languageAccent.hashCode);
    _$hash = $jc(_$hash, modelId.hashCode);
    _$hash = $jc(_$hash, playbackSpeed.hashCode);
    _$hash = $jc(_$hash, backgroundNoise.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VoiceOutput')
          ..add('gender', gender)
          ..add('languageAccent', languageAccent)
          ..add('modelId', modelId)
          ..add('playbackSpeed', playbackSpeed)
          ..add('backgroundNoise', backgroundNoise))
        .toString();
  }
}

class VoiceOutputBuilder implements Builder<VoiceOutput, VoiceOutputBuilder> {
  _$VoiceOutput? _$v;

  VoiceOutputGenderEnum? _gender;
  VoiceOutputGenderEnum? get gender => _$this._gender;
  set gender(VoiceOutputGenderEnum? gender) => _$this._gender = gender;

  LanguageAccentComboBuilder? _languageAccent;
  LanguageAccentComboBuilder get languageAccent =>
      _$this._languageAccent ??= LanguageAccentComboBuilder();
  set languageAccent(LanguageAccentComboBuilder? languageAccent) =>
      _$this._languageAccent = languageAccent;

  String? _modelId;
  String? get modelId => _$this._modelId;
  set modelId(String? modelId) => _$this._modelId = modelId;

  String? _playbackSpeed;
  String? get playbackSpeed => _$this._playbackSpeed;
  set playbackSpeed(String? playbackSpeed) =>
      _$this._playbackSpeed = playbackSpeed;

  bool? _backgroundNoise;
  bool? get backgroundNoise => _$this._backgroundNoise;
  set backgroundNoise(bool? backgroundNoise) =>
      _$this._backgroundNoise = backgroundNoise;

  VoiceOutputBuilder() {
    VoiceOutput._defaults(this);
  }

  VoiceOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _gender = $v.gender;
      _languageAccent = $v.languageAccent.toBuilder();
      _modelId = $v.modelId;
      _playbackSpeed = $v.playbackSpeed;
      _backgroundNoise = $v.backgroundNoise;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VoiceOutput other) {
    _$v = other as _$VoiceOutput;
  }

  @override
  void update(void Function(VoiceOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VoiceOutput build() => _build();

  _$VoiceOutput _build() {
    _$VoiceOutput _$result;
    try {
      _$result = _$v ??
          _$VoiceOutput._(
            gender: BuiltValueNullFieldError.checkNotNull(
                gender, r'VoiceOutput', 'gender'),
            languageAccent: languageAccent.build(),
            modelId: BuiltValueNullFieldError.checkNotNull(
                modelId, r'VoiceOutput', 'modelId'),
            playbackSpeed: playbackSpeed,
            backgroundNoise: backgroundNoise,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'languageAccent';
        languageAccent.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'VoiceOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
