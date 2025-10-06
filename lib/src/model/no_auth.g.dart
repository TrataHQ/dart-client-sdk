// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'no_auth.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NoAuth extends NoAuth {
  @override
  final String? authType;

  factory _$NoAuth([void Function(NoAuthBuilder)? updates]) =>
      (NoAuthBuilder()..update(updates))._build();

  _$NoAuth._({this.authType}) : super._();
  @override
  NoAuth rebuild(void Function(NoAuthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NoAuthBuilder toBuilder() => NoAuthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NoAuth && authType == other.authType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, authType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NoAuth')..add('authType', authType))
        .toString();
  }
}

class NoAuthBuilder implements Builder<NoAuth, NoAuthBuilder> {
  _$NoAuth? _$v;

  String? _authType;
  String? get authType => _$this._authType;
  set authType(String? authType) => _$this._authType = authType;

  NoAuthBuilder() {
    NoAuth._defaults(this);
  }

  NoAuthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authType = $v.authType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NoAuth other) {
    _$v = other as _$NoAuth;
  }

  @override
  void update(void Function(NoAuthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NoAuth build() => _build();

  _$NoAuth _build() {
    final _$result = _$v ??
        _$NoAuth._(
          authType: authType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
