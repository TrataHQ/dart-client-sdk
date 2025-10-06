// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'accept_invite_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcceptInviteRequest extends AcceptInviteRequest {
  @override
  final String? name;
  @override
  final String? password;

  factory _$AcceptInviteRequest(
          [void Function(AcceptInviteRequestBuilder)? updates]) =>
      (AcceptInviteRequestBuilder()..update(updates))._build();

  _$AcceptInviteRequest._({this.name, this.password}) : super._();
  @override
  AcceptInviteRequest rebuild(
          void Function(AcceptInviteRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcceptInviteRequestBuilder toBuilder() =>
      AcceptInviteRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcceptInviteRequest &&
        name == other.name &&
        password == other.password;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AcceptInviteRequest')
          ..add('name', name)
          ..add('password', password))
        .toString();
  }
}

class AcceptInviteRequestBuilder
    implements Builder<AcceptInviteRequest, AcceptInviteRequestBuilder> {
  _$AcceptInviteRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  AcceptInviteRequestBuilder() {
    AcceptInviteRequest._defaults(this);
  }

  AcceptInviteRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _password = $v.password;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AcceptInviteRequest other) {
    _$v = other as _$AcceptInviteRequest;
  }

  @override
  void update(void Function(AcceptInviteRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AcceptInviteRequest build() => _build();

  _$AcceptInviteRequest _build() {
    final _$result = _$v ??
        _$AcceptInviteRequest._(
          name: name,
          password: password,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
