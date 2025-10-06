// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_base_base_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsBaseBaseResponse extends SparrModelsBaseBaseResponse {
  @override
  final String? message;
  @override
  final String? status;

  factory _$SparrModelsBaseBaseResponse(
          [void Function(SparrModelsBaseBaseResponseBuilder)? updates]) =>
      (SparrModelsBaseBaseResponseBuilder()..update(updates))._build();

  _$SparrModelsBaseBaseResponse._({this.message, this.status}) : super._();
  @override
  SparrModelsBaseBaseResponse rebuild(
          void Function(SparrModelsBaseBaseResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsBaseBaseResponseBuilder toBuilder() =>
      SparrModelsBaseBaseResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsBaseBaseResponse &&
        message == other.message &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrModelsBaseBaseResponse')
          ..add('message', message)
          ..add('status', status))
        .toString();
  }
}

class SparrModelsBaseBaseResponseBuilder
    implements
        Builder<SparrModelsBaseBaseResponse,
            SparrModelsBaseBaseResponseBuilder> {
  _$SparrModelsBaseBaseResponse? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  SparrModelsBaseBaseResponseBuilder() {
    SparrModelsBaseBaseResponse._defaults(this);
  }

  SparrModelsBaseBaseResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsBaseBaseResponse other) {
    _$v = other as _$SparrModelsBaseBaseResponse;
  }

  @override
  void update(void Function(SparrModelsBaseBaseResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsBaseBaseResponse build() => _build();

  _$SparrModelsBaseBaseResponse _build() {
    final _$result = _$v ??
        _$SparrModelsBaseBaseResponse._(
          message: message,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
