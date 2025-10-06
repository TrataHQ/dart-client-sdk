// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'telephony_connect_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TelephonyConnectResponse extends TelephonyConnectResponse {
  @override
  final bool success;
  @override
  final String message;
  @override
  final String? connectionId;

  factory _$TelephonyConnectResponse(
          [void Function(TelephonyConnectResponseBuilder)? updates]) =>
      (TelephonyConnectResponseBuilder()..update(updates))._build();

  _$TelephonyConnectResponse._(
      {required this.success, required this.message, this.connectionId})
      : super._();
  @override
  TelephonyConnectResponse rebuild(
          void Function(TelephonyConnectResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TelephonyConnectResponseBuilder toBuilder() =>
      TelephonyConnectResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TelephonyConnectResponse &&
        success == other.success &&
        message == other.message &&
        connectionId == other.connectionId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TelephonyConnectResponse')
          ..add('success', success)
          ..add('message', message)
          ..add('connectionId', connectionId))
        .toString();
  }
}

class TelephonyConnectResponseBuilder
    implements
        Builder<TelephonyConnectResponse, TelephonyConnectResponseBuilder> {
  _$TelephonyConnectResponse? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  TelephonyConnectResponseBuilder() {
    TelephonyConnectResponse._defaults(this);
  }

  TelephonyConnectResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _message = $v.message;
      _connectionId = $v.connectionId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TelephonyConnectResponse other) {
    _$v = other as _$TelephonyConnectResponse;
  }

  @override
  void update(void Function(TelephonyConnectResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TelephonyConnectResponse build() => _build();

  _$TelephonyConnectResponse _build() {
    final _$result = _$v ??
        _$TelephonyConnectResponse._(
          success: BuiltValueNullFieldError.checkNotNull(
              success, r'TelephonyConnectResponse', 'success'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'TelephonyConnectResponse', 'message'),
          connectionId: connectionId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
