// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'organization_settings.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrganizationSettings extends OrganizationSettings {
  @override
  final String? name;
  @override
  final String? domain;
  @override
  final String? brandColor;
  @override
  final String? buttonColor;
  @override
  final String? secondaryColor;
  @override
  final String? textColor;
  @override
  final String? favicon;
  @override
  final String? faviconUrl;
  @override
  final String? logo;
  @override
  final String? logoUrl;

  factory _$OrganizationSettings(
          [void Function(OrganizationSettingsBuilder)? updates]) =>
      (OrganizationSettingsBuilder()..update(updates))._build();

  _$OrganizationSettings._(
      {this.name,
      this.domain,
      this.brandColor,
      this.buttonColor,
      this.secondaryColor,
      this.textColor,
      this.favicon,
      this.faviconUrl,
      this.logo,
      this.logoUrl})
      : super._();
  @override
  OrganizationSettings rebuild(
          void Function(OrganizationSettingsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrganizationSettingsBuilder toBuilder() =>
      OrganizationSettingsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrganizationSettings &&
        name == other.name &&
        domain == other.domain &&
        brandColor == other.brandColor &&
        buttonColor == other.buttonColor &&
        secondaryColor == other.secondaryColor &&
        textColor == other.textColor &&
        favicon == other.favicon &&
        faviconUrl == other.faviconUrl &&
        logo == other.logo &&
        logoUrl == other.logoUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, brandColor.hashCode);
    _$hash = $jc(_$hash, buttonColor.hashCode);
    _$hash = $jc(_$hash, secondaryColor.hashCode);
    _$hash = $jc(_$hash, textColor.hashCode);
    _$hash = $jc(_$hash, favicon.hashCode);
    _$hash = $jc(_$hash, faviconUrl.hashCode);
    _$hash = $jc(_$hash, logo.hashCode);
    _$hash = $jc(_$hash, logoUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrganizationSettings')
          ..add('name', name)
          ..add('domain', domain)
          ..add('brandColor', brandColor)
          ..add('buttonColor', buttonColor)
          ..add('secondaryColor', secondaryColor)
          ..add('textColor', textColor)
          ..add('favicon', favicon)
          ..add('faviconUrl', faviconUrl)
          ..add('logo', logo)
          ..add('logoUrl', logoUrl))
        .toString();
  }
}

class OrganizationSettingsBuilder
    implements Builder<OrganizationSettings, OrganizationSettingsBuilder> {
  _$OrganizationSettings? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  String? _brandColor;
  String? get brandColor => _$this._brandColor;
  set brandColor(String? brandColor) => _$this._brandColor = brandColor;

  String? _buttonColor;
  String? get buttonColor => _$this._buttonColor;
  set buttonColor(String? buttonColor) => _$this._buttonColor = buttonColor;

  String? _secondaryColor;
  String? get secondaryColor => _$this._secondaryColor;
  set secondaryColor(String? secondaryColor) =>
      _$this._secondaryColor = secondaryColor;

  String? _textColor;
  String? get textColor => _$this._textColor;
  set textColor(String? textColor) => _$this._textColor = textColor;

  String? _favicon;
  String? get favicon => _$this._favicon;
  set favicon(String? favicon) => _$this._favicon = favicon;

  String? _faviconUrl;
  String? get faviconUrl => _$this._faviconUrl;
  set faviconUrl(String? faviconUrl) => _$this._faviconUrl = faviconUrl;

  String? _logo;
  String? get logo => _$this._logo;
  set logo(String? logo) => _$this._logo = logo;

  String? _logoUrl;
  String? get logoUrl => _$this._logoUrl;
  set logoUrl(String? logoUrl) => _$this._logoUrl = logoUrl;

  OrganizationSettingsBuilder() {
    OrganizationSettings._defaults(this);
  }

  OrganizationSettingsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _domain = $v.domain;
      _brandColor = $v.brandColor;
      _buttonColor = $v.buttonColor;
      _secondaryColor = $v.secondaryColor;
      _textColor = $v.textColor;
      _favicon = $v.favicon;
      _faviconUrl = $v.faviconUrl;
      _logo = $v.logo;
      _logoUrl = $v.logoUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrganizationSettings other) {
    _$v = other as _$OrganizationSettings;
  }

  @override
  void update(void Function(OrganizationSettingsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrganizationSettings build() => _build();

  _$OrganizationSettings _build() {
    final _$result = _$v ??
        _$OrganizationSettings._(
          name: name,
          domain: domain,
          brandColor: brandColor,
          buttonColor: buttonColor,
          secondaryColor: secondaryColor,
          textColor: textColor,
          favicon: favicon,
          faviconUrl: faviconUrl,
          logo: logo,
          logoUrl: logoUrl,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
