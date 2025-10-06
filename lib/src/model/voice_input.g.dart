// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'voice_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const VoiceInputGenderEnum _$voiceInputGenderEnum_male =
    const VoiceInputGenderEnum._('male');
const VoiceInputGenderEnum _$voiceInputGenderEnum_female =
    const VoiceInputGenderEnum._('female');
const VoiceInputGenderEnum _$voiceInputGenderEnum_neutral =
    const VoiceInputGenderEnum._('neutral');
const VoiceInputGenderEnum _$voiceInputGenderEnum_unknownDefaultOpenApi =
    const VoiceInputGenderEnum._('unknownDefaultOpenApi');

VoiceInputGenderEnum _$voiceInputGenderEnumValueOf(String name) {
  switch (name) {
    case 'male':
      return _$voiceInputGenderEnum_male;
    case 'female':
      return _$voiceInputGenderEnum_female;
    case 'neutral':
      return _$voiceInputGenderEnum_neutral;
    case 'unknownDefaultOpenApi':
      return _$voiceInputGenderEnum_unknownDefaultOpenApi;
    default:
      return _$voiceInputGenderEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<VoiceInputGenderEnum> _$voiceInputGenderEnumValues =
    BuiltSet<VoiceInputGenderEnum>(const <VoiceInputGenderEnum>[
  _$voiceInputGenderEnum_male,
  _$voiceInputGenderEnum_female,
  _$voiceInputGenderEnum_neutral,
  _$voiceInputGenderEnum_unknownDefaultOpenApi,
]);

Serializer<VoiceInputGenderEnum> _$voiceInputGenderEnumSerializer =
    _$VoiceInputGenderEnumSerializer();

class _$VoiceInputGenderEnumSerializer
    implements PrimitiveSerializer<VoiceInputGenderEnum> {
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
  final Iterable<Type> types = const <Type>[VoiceInputGenderEnum];
  @override
  final String wireName = 'VoiceInputGenderEnum';

  @override
  Object serialize(Serializers serializers, VoiceInputGenderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  VoiceInputGenderEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      VoiceInputGenderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$VoiceInput extends VoiceInput {
  @override
  final VoiceInputGenderEnum gender;
  @override
  final LanguageAccentCombo languageAccent;
  @override
  final String modelId;
  @override
  final String? playbackSpeed;
  @override
  final bool? backgroundNoise;

  factory _$VoiceInput([void Function(VoiceInputBuilder)? updates]) =>
      (VoiceInputBuilder()..update(updates))._build();

  _$VoiceInput._(
      {required this.gender,
      required this.languageAccent,
      required this.modelId,
      this.playbackSpeed,
      this.backgroundNoise})
      : super._();
  @override
  VoiceInput rebuild(void Function(VoiceInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VoiceInputBuilder toBuilder() => VoiceInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VoiceInput &&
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
    return (newBuiltValueToStringHelper(r'VoiceInput')
          ..add('gender', gender)
          ..add('languageAccent', languageAccent)
          ..add('modelId', modelId)
          ..add('playbackSpeed', playbackSpeed)
          ..add('backgroundNoise', backgroundNoise))
        .toString();
  }
}

class VoiceInputBuilder implements Builder<VoiceInput, VoiceInputBuilder> {
  _$VoiceInput? _$v;

  VoiceInputGenderEnum? _gender;
  VoiceInputGenderEnum? get gender => _$this._gender;
  set gender(VoiceInputGenderEnum? gender) => _$this._gender = gender;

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

  VoiceInputBuilder() {
    VoiceInput._defaults(this);
  }

  VoiceInputBuilder get _$this {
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
  void replace(VoiceInput other) {
    _$v = other as _$VoiceInput;
  }

  @override
  void update(void Function(VoiceInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VoiceInput build() => _build();

  _$VoiceInput _build() {
    _$VoiceInput _$result;
    try {
      _$result = _$v ??
          _$VoiceInput._(
            gender: BuiltValueNullFieldError.checkNotNull(
                gender, r'VoiceInput', 'gender'),
            languageAccent: languageAccent.build(),
            modelId: BuiltValueNullFieldError.checkNotNull(
                modelId, r'VoiceInput', 'modelId'),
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
            r'VoiceInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
