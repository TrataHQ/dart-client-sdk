// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_voice_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrVoiceInput extends SparrVoiceInput {
  @override
  final SparrLanguageAccentCombo languageAccent;
  @override
  final String modelId;
  @override
  final String? playbackSpeed;
  @override
  final bool? backgroundNoise;

  factory _$SparrVoiceInput([void Function(SparrVoiceInputBuilder)? updates]) =>
      (SparrVoiceInputBuilder()..update(updates))._build();

  _$SparrVoiceInput._(
      {required this.languageAccent,
      required this.modelId,
      this.playbackSpeed,
      this.backgroundNoise})
      : super._();
  @override
  SparrVoiceInput rebuild(void Function(SparrVoiceInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrVoiceInputBuilder toBuilder() => SparrVoiceInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrVoiceInput &&
        languageAccent == other.languageAccent &&
        modelId == other.modelId &&
        playbackSpeed == other.playbackSpeed &&
        backgroundNoise == other.backgroundNoise;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, languageAccent.hashCode);
    _$hash = $jc(_$hash, modelId.hashCode);
    _$hash = $jc(_$hash, playbackSpeed.hashCode);
    _$hash = $jc(_$hash, backgroundNoise.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrVoiceInput')
          ..add('languageAccent', languageAccent)
          ..add('modelId', modelId)
          ..add('playbackSpeed', playbackSpeed)
          ..add('backgroundNoise', backgroundNoise))
        .toString();
  }
}

class SparrVoiceInputBuilder
    implements Builder<SparrVoiceInput, SparrVoiceInputBuilder> {
  _$SparrVoiceInput? _$v;

  SparrLanguageAccentComboBuilder? _languageAccent;
  SparrLanguageAccentComboBuilder get languageAccent =>
      _$this._languageAccent ??= SparrLanguageAccentComboBuilder();
  set languageAccent(SparrLanguageAccentComboBuilder? languageAccent) =>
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

  SparrVoiceInputBuilder() {
    SparrVoiceInput._defaults(this);
  }

  SparrVoiceInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _languageAccent = $v.languageAccent.toBuilder();
      _modelId = $v.modelId;
      _playbackSpeed = $v.playbackSpeed;
      _backgroundNoise = $v.backgroundNoise;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrVoiceInput other) {
    _$v = other as _$SparrVoiceInput;
  }

  @override
  void update(void Function(SparrVoiceInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrVoiceInput build() => _build();

  _$SparrVoiceInput _build() {
    _$SparrVoiceInput _$result;
    try {
      _$result = _$v ??
          _$SparrVoiceInput._(
            languageAccent: languageAccent.build(),
            modelId: BuiltValueNullFieldError.checkNotNull(
                modelId, r'SparrVoiceInput', 'modelId'),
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
            r'SparrVoiceInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
