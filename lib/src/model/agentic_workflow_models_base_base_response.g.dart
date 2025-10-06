// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agentic_workflow_models_base_base_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgenticWorkflowModelsBaseBaseResponse
    extends AgenticWorkflowModelsBaseBaseResponse {
  @override
  final String? message;
  @override
  final String? status;

  factory _$AgenticWorkflowModelsBaseBaseResponse(
          [void Function(AgenticWorkflowModelsBaseBaseResponseBuilder)?
              updates]) =>
      (AgenticWorkflowModelsBaseBaseResponseBuilder()..update(updates))
          ._build();

  _$AgenticWorkflowModelsBaseBaseResponse._({this.message, this.status})
      : super._();
  @override
  AgenticWorkflowModelsBaseBaseResponse rebuild(
          void Function(AgenticWorkflowModelsBaseBaseResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgenticWorkflowModelsBaseBaseResponseBuilder toBuilder() =>
      AgenticWorkflowModelsBaseBaseResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgenticWorkflowModelsBaseBaseResponse &&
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
    return (newBuiltValueToStringHelper(
            r'AgenticWorkflowModelsBaseBaseResponse')
          ..add('message', message)
          ..add('status', status))
        .toString();
  }
}

class AgenticWorkflowModelsBaseBaseResponseBuilder
    implements
        Builder<AgenticWorkflowModelsBaseBaseResponse,
            AgenticWorkflowModelsBaseBaseResponseBuilder> {
  _$AgenticWorkflowModelsBaseBaseResponse? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  AgenticWorkflowModelsBaseBaseResponseBuilder() {
    AgenticWorkflowModelsBaseBaseResponse._defaults(this);
  }

  AgenticWorkflowModelsBaseBaseResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgenticWorkflowModelsBaseBaseResponse other) {
    _$v = other as _$AgenticWorkflowModelsBaseBaseResponse;
  }

  @override
  void update(
      void Function(AgenticWorkflowModelsBaseBaseResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgenticWorkflowModelsBaseBaseResponse build() => _build();

  _$AgenticWorkflowModelsBaseBaseResponse _build() {
    final _$result = _$v ??
        _$AgenticWorkflowModelsBaseBaseResponse._(
          message: message,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
