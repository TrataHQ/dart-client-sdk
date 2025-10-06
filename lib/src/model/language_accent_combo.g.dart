// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_accent_combo.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LanguageAccentCombo extends LanguageAccentCombo {
  @override
  final Language language;
  @override
  final Accent accent;

  factory _$LanguageAccentCombo(
          [void Function(LanguageAccentComboBuilder)? updates]) =>
      (LanguageAccentComboBuilder()..update(updates))._build();

  _$LanguageAccentCombo._({required this.language, required this.accent})
      : super._();
  @override
  LanguageAccentCombo rebuild(
          void Function(LanguageAccentComboBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LanguageAccentComboBuilder toBuilder() =>
      LanguageAccentComboBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LanguageAccentCombo &&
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
    return (newBuiltValueToStringHelper(r'LanguageAccentCombo')
          ..add('language', language)
          ..add('accent', accent))
        .toString();
  }
}

class LanguageAccentComboBuilder
    implements Builder<LanguageAccentCombo, LanguageAccentComboBuilder> {
  _$LanguageAccentCombo? _$v;

  Language? _language;
  Language? get language => _$this._language;
  set language(Language? language) => _$this._language = language;

  Accent? _accent;
  Accent? get accent => _$this._accent;
  set accent(Accent? accent) => _$this._accent = accent;

  LanguageAccentComboBuilder() {
    LanguageAccentCombo._defaults(this);
  }

  LanguageAccentComboBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _language = $v.language;
      _accent = $v.accent;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LanguageAccentCombo other) {
    _$v = other as _$LanguageAccentCombo;
  }

  @override
  void update(void Function(LanguageAccentComboBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LanguageAccentCombo build() => _build();

  _$LanguageAccentCombo _build() {
    final _$result = _$v ??
        _$LanguageAccentCombo._(
          language: BuiltValueNullFieldError.checkNotNull(
              language, r'LanguageAccentCombo', 'language'),
          accent: BuiltValueNullFieldError.checkNotNull(
              accent, r'LanguageAccentCombo', 'accent'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
