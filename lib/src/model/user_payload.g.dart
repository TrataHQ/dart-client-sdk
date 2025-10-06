// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserPayload extends UserPayload {
  @override
  final String? email;
  @override
  final Role? role;
  @override
  final String? fullName;
  @override
  final String? phoneNumber;

  factory _$UserPayload([void Function(UserPayloadBuilder)? updates]) =>
      (UserPayloadBuilder()..update(updates))._build();

  _$UserPayload._({this.email, this.role, this.fullName, this.phoneNumber})
      : super._();
  @override
  UserPayload rebuild(void Function(UserPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserPayloadBuilder toBuilder() => UserPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserPayload &&
        email == other.email &&
        role == other.role &&
        fullName == other.fullName &&
        phoneNumber == other.phoneNumber;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, fullName.hashCode);
    _$hash = $jc(_$hash, phoneNumber.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserPayload')
          ..add('email', email)
          ..add('role', role)
          ..add('fullName', fullName)
          ..add('phoneNumber', phoneNumber))
        .toString();
  }
}

class UserPayloadBuilder implements Builder<UserPayload, UserPayloadBuilder> {
  _$UserPayload? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  Role? _role;
  Role? get role => _$this._role;
  set role(Role? role) => _$this._role = role;

  String? _fullName;
  String? get fullName => _$this._fullName;
  set fullName(String? fullName) => _$this._fullName = fullName;

  String? _phoneNumber;
  String? get phoneNumber => _$this._phoneNumber;
  set phoneNumber(String? phoneNumber) => _$this._phoneNumber = phoneNumber;

  UserPayloadBuilder() {
    UserPayload._defaults(this);
  }

  UserPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _role = $v.role;
      _fullName = $v.fullName;
      _phoneNumber = $v.phoneNumber;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserPayload other) {
    _$v = other as _$UserPayload;
  }

  @override
  void update(void Function(UserPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserPayload build() => _build();

  _$UserPayload _build() {
    final _$result = _$v ??
        _$UserPayload._(
          email: email,
          role: role,
          fullName: fullName,
          phoneNumber: phoneNumber,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
