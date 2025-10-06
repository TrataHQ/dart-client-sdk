// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_key_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ApiKeyCredentials extends ApiKeyCredentials {
  @override
  final String apiKey;
  @override
  final String? credentialsType;

  factory _$ApiKeyCredentials(
          [void Function(ApiKeyCredentialsBuilder)? updates]) =>
      (ApiKeyCredentialsBuilder()..update(updates))._build();

  _$ApiKeyCredentials._({required this.apiKey, this.credentialsType})
      : super._();
  @override
  ApiKeyCredentials rebuild(void Function(ApiKeyCredentialsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiKeyCredentialsBuilder toBuilder() =>
      ApiKeyCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiKeyCredentials &&
        apiKey == other.apiKey &&
        credentialsType == other.credentialsType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, apiKey.hashCode);
    _$hash = $jc(_$hash, credentialsType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ApiKeyCredentials')
          ..add('apiKey', apiKey)
          ..add('credentialsType', credentialsType))
        .toString();
  }
}

class ApiKeyCredentialsBuilder
    implements Builder<ApiKeyCredentials, ApiKeyCredentialsBuilder> {
  _$ApiKeyCredentials? _$v;

  String? _apiKey;
  String? get apiKey => _$this._apiKey;
  set apiKey(String? apiKey) => _$this._apiKey = apiKey;

  String? _credentialsType;
  String? get credentialsType => _$this._credentialsType;
  set credentialsType(String? credentialsType) =>
      _$this._credentialsType = credentialsType;

  ApiKeyCredentialsBuilder() {
    ApiKeyCredentials._defaults(this);
  }

  ApiKeyCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _apiKey = $v.apiKey;
      _credentialsType = $v.credentialsType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ApiKeyCredentials other) {
    _$v = other as _$ApiKeyCredentials;
  }

  @override
  void update(void Function(ApiKeyCredentialsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiKeyCredentials build() => _build();

  _$ApiKeyCredentials _build() {
    final _$result = _$v ??
        _$ApiKeyCredentials._(
          apiKey: BuiltValueNullFieldError.checkNotNull(
              apiKey, r'ApiKeyCredentials', 'apiKey'),
          credentialsType: credentialsType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
