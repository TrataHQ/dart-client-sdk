// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'o_auth_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OAuthCredentials extends OAuthCredentials {
  @override
  final String? credentialsType;
  @override
  final String? code;
  @override
  final String? accessToken;
  @override
  final String? refreshToken;
  @override
  final DateTime? expiresAt;

  factory _$OAuthCredentials(
          [void Function(OAuthCredentialsBuilder)? updates]) =>
      (OAuthCredentialsBuilder()..update(updates))._build();

  _$OAuthCredentials._(
      {this.credentialsType,
      this.code,
      this.accessToken,
      this.refreshToken,
      this.expiresAt})
      : super._();
  @override
  OAuthCredentials rebuild(void Function(OAuthCredentialsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OAuthCredentialsBuilder toBuilder() =>
      OAuthCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OAuthCredentials &&
        credentialsType == other.credentialsType &&
        code == other.code &&
        accessToken == other.accessToken &&
        refreshToken == other.refreshToken &&
        expiresAt == other.expiresAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, credentialsType.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, accessToken.hashCode);
    _$hash = $jc(_$hash, refreshToken.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OAuthCredentials')
          ..add('credentialsType', credentialsType)
          ..add('code', code)
          ..add('accessToken', accessToken)
          ..add('refreshToken', refreshToken)
          ..add('expiresAt', expiresAt))
        .toString();
  }
}

class OAuthCredentialsBuilder
    implements Builder<OAuthCredentials, OAuthCredentialsBuilder> {
  _$OAuthCredentials? _$v;

  String? _credentialsType;
  String? get credentialsType => _$this._credentialsType;
  set credentialsType(String? credentialsType) =>
      _$this._credentialsType = credentialsType;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _accessToken;
  String? get accessToken => _$this._accessToken;
  set accessToken(String? accessToken) => _$this._accessToken = accessToken;

  String? _refreshToken;
  String? get refreshToken => _$this._refreshToken;
  set refreshToken(String? refreshToken) => _$this._refreshToken = refreshToken;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  OAuthCredentialsBuilder() {
    OAuthCredentials._defaults(this);
  }

  OAuthCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _credentialsType = $v.credentialsType;
      _code = $v.code;
      _accessToken = $v.accessToken;
      _refreshToken = $v.refreshToken;
      _expiresAt = $v.expiresAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OAuthCredentials other) {
    _$v = other as _$OAuthCredentials;
  }

  @override
  void update(void Function(OAuthCredentialsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OAuthCredentials build() => _build();

  _$OAuthCredentials _build() {
    final _$result = _$v ??
        _$OAuthCredentials._(
          credentialsType: credentialsType,
          code: code,
          accessToken: accessToken,
          refreshToken: refreshToken,
          expiresAt: expiresAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
