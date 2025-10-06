// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'guest_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GuestInput extends GuestInput {
  @override
  final String email;
  @override
  final Role role;

  factory _$GuestInput([void Function(GuestInputBuilder)? updates]) =>
      (GuestInputBuilder()..update(updates))._build();

  _$GuestInput._({required this.email, required this.role}) : super._();
  @override
  GuestInput rebuild(void Function(GuestInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GuestInputBuilder toBuilder() => GuestInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GuestInput && email == other.email && role == other.role;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GuestInput')
          ..add('email', email)
          ..add('role', role))
        .toString();
  }
}

class GuestInputBuilder implements Builder<GuestInput, GuestInputBuilder> {
  _$GuestInput? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  Role? _role;
  Role? get role => _$this._role;
  set role(Role? role) => _$this._role = role;

  GuestInputBuilder() {
    GuestInput._defaults(this);
  }

  GuestInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _role = $v.role;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GuestInput other) {
    _$v = other as _$GuestInput;
  }

  @override
  void update(void Function(GuestInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GuestInput build() => _build();

  _$GuestInput _build() {
    final _$result = _$v ??
        _$GuestInput._(
          email: BuiltValueNullFieldError.checkNotNull(
              email, r'GuestInput', 'email'),
          role: BuiltValueNullFieldError.checkNotNull(
              role, r'GuestInput', 'role'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
