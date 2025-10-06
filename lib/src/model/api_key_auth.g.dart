// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_key_auth.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ApiKeyAuth extends ApiKeyAuth {
  @override
  final String? authType;

  factory _$ApiKeyAuth([void Function(ApiKeyAuthBuilder)? updates]) =>
      (ApiKeyAuthBuilder()..update(updates))._build();

  _$ApiKeyAuth._({this.authType}) : super._();
  @override
  ApiKeyAuth rebuild(void Function(ApiKeyAuthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiKeyAuthBuilder toBuilder() => ApiKeyAuthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiKeyAuth && authType == other.authType;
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
    return (newBuiltValueToStringHelper(r'ApiKeyAuth')
          ..add('authType', authType))
        .toString();
  }
}

class ApiKeyAuthBuilder implements Builder<ApiKeyAuth, ApiKeyAuthBuilder> {
  _$ApiKeyAuth? _$v;

  String? _authType;
  String? get authType => _$this._authType;
  set authType(String? authType) => _$this._authType = authType;

  ApiKeyAuthBuilder() {
    ApiKeyAuth._defaults(this);
  }

  ApiKeyAuthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authType = $v.authType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ApiKeyAuth other) {
    _$v = other as _$ApiKeyAuth;
  }

  @override
  void update(void Function(ApiKeyAuthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiKeyAuth build() => _build();

  _$ApiKeyAuth _build() {
    final _$result = _$v ??
        _$ApiKeyAuth._(
          authType: authType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
