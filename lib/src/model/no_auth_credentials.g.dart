// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'no_auth_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NoAuthCredentials extends NoAuthCredentials {
  @override
  final String? credentialsType;

  factory _$NoAuthCredentials(
          [void Function(NoAuthCredentialsBuilder)? updates]) =>
      (NoAuthCredentialsBuilder()..update(updates))._build();

  _$NoAuthCredentials._({this.credentialsType}) : super._();
  @override
  NoAuthCredentials rebuild(void Function(NoAuthCredentialsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NoAuthCredentialsBuilder toBuilder() =>
      NoAuthCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NoAuthCredentials &&
        credentialsType == other.credentialsType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, credentialsType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NoAuthCredentials')
          ..add('credentialsType', credentialsType))
        .toString();
  }
}

class NoAuthCredentialsBuilder
    implements Builder<NoAuthCredentials, NoAuthCredentialsBuilder> {
  _$NoAuthCredentials? _$v;

  String? _credentialsType;
  String? get credentialsType => _$this._credentialsType;
  set credentialsType(String? credentialsType) =>
      _$this._credentialsType = credentialsType;

  NoAuthCredentialsBuilder() {
    NoAuthCredentials._defaults(this);
  }

  NoAuthCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _credentialsType = $v.credentialsType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NoAuthCredentials other) {
    _$v = other as _$NoAuthCredentials;
  }

  @override
  void update(void Function(NoAuthCredentialsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NoAuthCredentials build() => _build();

  _$NoAuthCredentials _build() {
    final _$result = _$v ??
        _$NoAuthCredentials._(
          credentialsType: credentialsType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
