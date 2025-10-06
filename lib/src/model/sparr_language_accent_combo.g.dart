// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_language_accent_combo.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrLanguageAccentCombo extends SparrLanguageAccentCombo {
  @override
  final SparrVoiceLanguage language;
  @override
  final SparrVoiceAccent accent;

  factory _$SparrLanguageAccentCombo(
          [void Function(SparrLanguageAccentComboBuilder)? updates]) =>
      (SparrLanguageAccentComboBuilder()..update(updates))._build();

  _$SparrLanguageAccentCombo._({required this.language, required this.accent})
      : super._();
  @override
  SparrLanguageAccentCombo rebuild(
          void Function(SparrLanguageAccentComboBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrLanguageAccentComboBuilder toBuilder() =>
      SparrLanguageAccentComboBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrLanguageAccentCombo &&
        language == other.language &&
        accent == other.accent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, accent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrLanguageAccentCombo')
          ..add('language', language)
          ..add('accent', accent))
        .toString();
  }
}

class SparrLanguageAccentComboBuilder
    implements
        Builder<SparrLanguageAccentCombo, SparrLanguageAccentComboBuilder> {
  _$SparrLanguageAccentCombo? _$v;

  SparrVoiceLanguage? _language;
  SparrVoiceLanguage? get language => _$this._language;
  set language(SparrVoiceLanguage? language) => _$this._language = language;

  SparrVoiceAccent? _accent;
  SparrVoiceAccent? get accent => _$this._accent;
  set accent(SparrVoiceAccent? accent) => _$this._accent = accent;

  SparrLanguageAccentComboBuilder() {
    SparrLanguageAccentCombo._defaults(this);
  }

  SparrLanguageAccentComboBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _language = $v.language;
      _accent = $v.accent;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrLanguageAccentCombo other) {
    _$v = other as _$SparrLanguageAccentCombo;
  }

  @override
  void update(void Function(SparrLanguageAccentComboBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrLanguageAccentCombo build() => _build();

  _$SparrLanguageAccentCombo _build() {
    final _$result = _$v ??
        _$SparrLanguageAccentCombo._(
          language: BuiltValueNullFieldError.checkNotNull(
              language, r'SparrLanguageAccentCombo', 'language'),
          accent: BuiltValueNullFieldError.checkNotNull(
              accent, r'SparrLanguageAccentCombo', 'accent'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
