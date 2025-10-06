// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'o_auth.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OAuth extends OAuth {
  @override
  final String clientId;
  @override
  final String clientSecret;
  @override
  final String redirectUri;
  @override
  final String authUrl;
  @override
  final String tokenUrl;
  @override
  final String? authType;
  @override
  final BuiltList<String>? scopes;

  factory _$OAuth([void Function(OAuthBuilder)? updates]) =>
      (OAuthBuilder()..update(updates))._build();

  _$OAuth._(
      {required this.clientId,
      required this.clientSecret,
      required this.redirectUri,
      required this.authUrl,
      required this.tokenUrl,
      this.authType,
      this.scopes})
      : super._();
  @override
  OAuth rebuild(void Function(OAuthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OAuthBuilder toBuilder() => OAuthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OAuth &&
        clientId == other.clientId &&
        clientSecret == other.clientSecret &&
        redirectUri == other.redirectUri &&
        authUrl == other.authUrl &&
        tokenUrl == other.tokenUrl &&
        authType == other.authType &&
        scopes == other.scopes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clientId.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jc(_$hash, redirectUri.hashCode);
    _$hash = $jc(_$hash, authUrl.hashCode);
    _$hash = $jc(_$hash, tokenUrl.hashCode);
    _$hash = $jc(_$hash, authType.hashCode);
    _$hash = $jc(_$hash, scopes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OAuth')
          ..add('clientId', clientId)
          ..add('clientSecret', clientSecret)
          ..add('redirectUri', redirectUri)
          ..add('authUrl', authUrl)
          ..add('tokenUrl', tokenUrl)
          ..add('authType', authType)
          ..add('scopes', scopes))
        .toString();
  }
}

class OAuthBuilder implements Builder<OAuth, OAuthBuilder> {
  _$OAuth? _$v;

  String? _clientId;
  String? get clientId => _$this._clientId;
  set clientId(String? clientId) => _$this._clientId = clientId;

  String? _clientSecret;
  String? get clientSecret => _$this._clientSecret;
  set clientSecret(String? clientSecret) => _$this._clientSecret = clientSecret;

  String? _redirectUri;
  String? get redirectUri => _$this._redirectUri;
  set redirectUri(String? redirectUri) => _$this._redirectUri = redirectUri;

  String? _authUrl;
  String? get authUrl => _$this._authUrl;
  set authUrl(String? authUrl) => _$this._authUrl = authUrl;

  String? _tokenUrl;
  String? get tokenUrl => _$this._tokenUrl;
  set tokenUrl(String? tokenUrl) => _$this._tokenUrl = tokenUrl;

  String? _authType;
  String? get authType => _$this._authType;
  set authType(String? authType) => _$this._authType = authType;

  ListBuilder<String>? _scopes;
  ListBuilder<String> get scopes => _$this._scopes ??= ListBuilder<String>();
  set scopes(ListBuilder<String>? scopes) => _$this._scopes = scopes;

  OAuthBuilder() {
    OAuth._defaults(this);
  }

  OAuthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clientId = $v.clientId;
      _clientSecret = $v.clientSecret;
      _redirectUri = $v.redirectUri;
      _authUrl = $v.authUrl;
      _tokenUrl = $v.tokenUrl;
      _authType = $v.authType;
      _scopes = $v.scopes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OAuth other) {
    _$v = other as _$OAuth;
  }

  @override
  void update(void Function(OAuthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OAuth build() => _build();

  _$OAuth _build() {
    _$OAuth _$result;
    try {
      _$result = _$v ??
          _$OAuth._(
            clientId: BuiltValueNullFieldError.checkNotNull(
                clientId, r'OAuth', 'clientId'),
            clientSecret: BuiltValueNullFieldError.checkNotNull(
                clientSecret, r'OAuth', 'clientSecret'),
            redirectUri: BuiltValueNullFieldError.checkNotNull(
                redirectUri, r'OAuth', 'redirectUri'),
            authUrl: BuiltValueNullFieldError.checkNotNull(
                authUrl, r'OAuth', 'authUrl'),
            tokenUrl: BuiltValueNullFieldError.checkNotNull(
                tokenUrl, r'OAuth', 'tokenUrl'),
            authType: authType,
            scopes: _scopes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'scopes';
        _scopes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'OAuth', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
