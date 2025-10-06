// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'basic_auth.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BasicAuth extends BasicAuth {
  @override
  final String? authType;

  factory _$BasicAuth([void Function(BasicAuthBuilder)? updates]) =>
      (BasicAuthBuilder()..update(updates))._build();

  _$BasicAuth._({this.authType}) : super._();
  @override
  BasicAuth rebuild(void Function(BasicAuthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasicAuthBuilder toBuilder() => BasicAuthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasicAuth && authType == other.authType;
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
    return (newBuiltValueToStringHelper(r'BasicAuth')
          ..add('authType', authType))
        .toString();
  }
}

class BasicAuthBuilder implements Builder<BasicAuth, BasicAuthBuilder> {
  _$BasicAuth? _$v;

  String? _authType;
  String? get authType => _$this._authType;
  set authType(String? authType) => _$this._authType = authType;

  BasicAuthBuilder() {
    BasicAuth._defaults(this);
  }

  BasicAuthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authType = $v.authType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BasicAuth other) {
    _$v = other as _$BasicAuth;
  }

  @override
  void update(void Function(BasicAuthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasicAuth build() => _build();

  _$BasicAuth _build() {
    final _$result = _$v ??
        _$BasicAuth._(
          authType: authType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
