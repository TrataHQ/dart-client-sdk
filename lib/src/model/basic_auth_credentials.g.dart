// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'basic_auth_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BasicAuthCredentials extends BasicAuthCredentials {
  @override
  final String username;
  @override
  final String password;
  @override
  final String? credentialsType;

  factory _$BasicAuthCredentials(
          [void Function(BasicAuthCredentialsBuilder)? updates]) =>
      (BasicAuthCredentialsBuilder()..update(updates))._build();

  _$BasicAuthCredentials._(
      {required this.username, required this.password, this.credentialsType})
      : super._();
  @override
  BasicAuthCredentials rebuild(
          void Function(BasicAuthCredentialsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasicAuthCredentialsBuilder toBuilder() =>
      BasicAuthCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasicAuthCredentials &&
        username == other.username &&
        password == other.password &&
        credentialsType == other.credentialsType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, credentialsType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BasicAuthCredentials')
          ..add('username', username)
          ..add('password', password)
          ..add('credentialsType', credentialsType))
        .toString();
  }
}

class BasicAuthCredentialsBuilder
    implements Builder<BasicAuthCredentials, BasicAuthCredentialsBuilder> {
  _$BasicAuthCredentials? _$v;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  String? _credentialsType;
  String? get credentialsType => _$this._credentialsType;
  set credentialsType(String? credentialsType) =>
      _$this._credentialsType = credentialsType;

  BasicAuthCredentialsBuilder() {
    BasicAuthCredentials._defaults(this);
  }

  BasicAuthCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _username = $v.username;
      _password = $v.password;
      _credentialsType = $v.credentialsType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BasicAuthCredentials other) {
    _$v = other as _$BasicAuthCredentials;
  }

  @override
  void update(void Function(BasicAuthCredentialsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasicAuthCredentials build() => _build();

  _$BasicAuthCredentials _build() {
    final _$result = _$v ??
        _$BasicAuthCredentials._(
          username: BuiltValueNullFieldError.checkNotNull(
              username, r'BasicAuthCredentials', 'username'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'BasicAuthCredentials', 'password'),
          credentialsType: credentialsType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
