// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthInner extends AuthInner {
  @override
  final AnyOf anyOf;

  factory _$AuthInner([void Function(AuthInnerBuilder)? updates]) =>
      (AuthInnerBuilder()..update(updates))._build();

  _$AuthInner._({required this.anyOf}) : super._();
  @override
  AuthInner rebuild(void Function(AuthInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthInnerBuilder toBuilder() => AuthInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthInner && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AuthInner')..add('anyOf', anyOf))
        .toString();
  }
}

class AuthInnerBuilder implements Builder<AuthInner, AuthInnerBuilder> {
  _$AuthInner? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AuthInnerBuilder() {
    AuthInner._defaults(this);
  }

  AuthInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthInner other) {
    _$v = other as _$AuthInner;
  }

  @override
  void update(void Function(AuthInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthInner build() => _build();

  _$AuthInner _build() {
    final _$result = _$v ??
        _$AuthInner._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'AuthInner', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
