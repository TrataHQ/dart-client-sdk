// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'telephony_connect_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TelephonyConnectRequest extends TelephonyConnectRequest {
  @override
  final String code;
  @override
  final TelephonyApp appName;

  factory _$TelephonyConnectRequest(
          [void Function(TelephonyConnectRequestBuilder)? updates]) =>
      (TelephonyConnectRequestBuilder()..update(updates))._build();

  _$TelephonyConnectRequest._({required this.code, required this.appName})
      : super._();
  @override
  TelephonyConnectRequest rebuild(
          void Function(TelephonyConnectRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TelephonyConnectRequestBuilder toBuilder() =>
      TelephonyConnectRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TelephonyConnectRequest &&
        code == other.code &&
        appName == other.appName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, appName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TelephonyConnectRequest')
          ..add('code', code)
          ..add('appName', appName))
        .toString();
  }
}

class TelephonyConnectRequestBuilder
    implements
        Builder<TelephonyConnectRequest, TelephonyConnectRequestBuilder> {
  _$TelephonyConnectRequest? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  TelephonyApp? _appName;
  TelephonyApp? get appName => _$this._appName;
  set appName(TelephonyApp? appName) => _$this._appName = appName;

  TelephonyConnectRequestBuilder() {
    TelephonyConnectRequest._defaults(this);
  }

  TelephonyConnectRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _appName = $v.appName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TelephonyConnectRequest other) {
    _$v = other as _$TelephonyConnectRequest;
  }

  @override
  void update(void Function(TelephonyConnectRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TelephonyConnectRequest build() => _build();

  _$TelephonyConnectRequest _build() {
    final _$result = _$v ??
        _$TelephonyConnectRequest._(
          code: BuiltValueNullFieldError.checkNotNull(
              code, r'TelephonyConnectRequest', 'code'),
          appName: BuiltValueNullFieldError.checkNotNull(
              appName, r'TelephonyConnectRequest', 'appName'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
