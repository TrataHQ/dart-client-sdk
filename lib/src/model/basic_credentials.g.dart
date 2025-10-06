// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'basic_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BasicCredentials extends BasicCredentials {
  @override
  final String email;
  @override
  final String password;

  factory _$BasicCredentials(
          [void Function(BasicCredentialsBuilder)? updates]) =>
      (BasicCredentialsBuilder()..update(updates))._build();

  _$BasicCredentials._({required this.email, required this.password})
      : super._();
  @override
  BasicCredentials rebuild(void Function(BasicCredentialsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasicCredentialsBuilder toBuilder() =>
      BasicCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasicCredentials &&
        email == other.email &&
        password == other.password;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BasicCredentials')
          ..add('email', email)
          ..add('password', password))
        .toString();
  }
}

class BasicCredentialsBuilder
    implements Builder<BasicCredentials, BasicCredentialsBuilder> {
  _$BasicCredentials? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  BasicCredentialsBuilder() {
    BasicCredentials._defaults(this);
  }

  BasicCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _password = $v.password;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BasicCredentials other) {
    _$v = other as _$BasicCredentials;
  }

  @override
  void update(void Function(BasicCredentialsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasicCredentials build() => _build();

  _$BasicCredentials _build() {
    final _$result = _$v ??
        _$BasicCredentials._(
          email: BuiltValueNullFieldError.checkNotNull(
              email, r'BasicCredentials', 'email'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'BasicCredentials', 'password'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
