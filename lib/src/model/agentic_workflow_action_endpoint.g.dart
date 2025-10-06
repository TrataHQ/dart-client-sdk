// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agentic_workflow_action_endpoint.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgenticWorkflowActionEndpoint extends AgenticWorkflowActionEndpoint {
  @override
  final String workflowId;

  factory _$AgenticWorkflowActionEndpoint(
          [void Function(AgenticWorkflowActionEndpointBuilder)? updates]) =>
      (AgenticWorkflowActionEndpointBuilder()..update(updates))._build();

  _$AgenticWorkflowActionEndpoint._({required this.workflowId}) : super._();
  @override
  AgenticWorkflowActionEndpoint rebuild(
          void Function(AgenticWorkflowActionEndpointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgenticWorkflowActionEndpointBuilder toBuilder() =>
      AgenticWorkflowActionEndpointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgenticWorkflowActionEndpoint &&
        workflowId == other.workflowId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, workflowId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgenticWorkflowActionEndpoint')
          ..add('workflowId', workflowId))
        .toString();
  }
}

class AgenticWorkflowActionEndpointBuilder
    implements
        Builder<AgenticWorkflowActionEndpoint,
            AgenticWorkflowActionEndpointBuilder> {
  _$AgenticWorkflowActionEndpoint? _$v;

  String? _workflowId;
  String? get workflowId => _$this._workflowId;
  set workflowId(String? workflowId) => _$this._workflowId = workflowId;

  AgenticWorkflowActionEndpointBuilder() {
    AgenticWorkflowActionEndpoint._defaults(this);
  }

  AgenticWorkflowActionEndpointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _workflowId = $v.workflowId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgenticWorkflowActionEndpoint other) {
    _$v = other as _$AgenticWorkflowActionEndpoint;
  }

  @override
  void update(void Function(AgenticWorkflowActionEndpointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgenticWorkflowActionEndpoint build() => _build();

  _$AgenticWorkflowActionEndpoint _build() {
    final _$result = _$v ??
        _$AgenticWorkflowActionEndpoint._(
          workflowId: BuiltValueNullFieldError.checkNotNull(
              workflowId, r'AgenticWorkflowActionEndpoint', 'workflowId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
