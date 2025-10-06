// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_step_trigger_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowStepTriggerRequest extends WorkflowStepTriggerRequest {
  @override
  final WorkflowContext workflowContext;
  @override
  final WorkflowStepInput workflowStep;

  factory _$WorkflowStepTriggerRequest(
          [void Function(WorkflowStepTriggerRequestBuilder)? updates]) =>
      (WorkflowStepTriggerRequestBuilder()..update(updates))._build();

  _$WorkflowStepTriggerRequest._(
      {required this.workflowContext, required this.workflowStep})
      : super._();
  @override
  WorkflowStepTriggerRequest rebuild(
          void Function(WorkflowStepTriggerRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowStepTriggerRequestBuilder toBuilder() =>
      WorkflowStepTriggerRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowStepTriggerRequest &&
        workflowContext == other.workflowContext &&
        workflowStep == other.workflowStep;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, workflowContext.hashCode);
    _$hash = $jc(_$hash, workflowStep.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowStepTriggerRequest')
          ..add('workflowContext', workflowContext)
          ..add('workflowStep', workflowStep))
        .toString();
  }
}

class WorkflowStepTriggerRequestBuilder
    implements
        Builder<WorkflowStepTriggerRequest, WorkflowStepTriggerRequestBuilder> {
  _$WorkflowStepTriggerRequest? _$v;

  WorkflowContextBuilder? _workflowContext;
  WorkflowContextBuilder get workflowContext =>
      _$this._workflowContext ??= WorkflowContextBuilder();
  set workflowContext(WorkflowContextBuilder? workflowContext) =>
      _$this._workflowContext = workflowContext;

  WorkflowStepInputBuilder? _workflowStep;
  WorkflowStepInputBuilder get workflowStep =>
      _$this._workflowStep ??= WorkflowStepInputBuilder();
  set workflowStep(WorkflowStepInputBuilder? workflowStep) =>
      _$this._workflowStep = workflowStep;

  WorkflowStepTriggerRequestBuilder() {
    WorkflowStepTriggerRequest._defaults(this);
  }

  WorkflowStepTriggerRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _workflowContext = $v.workflowContext.toBuilder();
      _workflowStep = $v.workflowStep.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowStepTriggerRequest other) {
    _$v = other as _$WorkflowStepTriggerRequest;
  }

  @override
  void update(void Function(WorkflowStepTriggerRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowStepTriggerRequest build() => _build();

  _$WorkflowStepTriggerRequest _build() {
    _$WorkflowStepTriggerRequest _$result;
    try {
      _$result = _$v ??
          _$WorkflowStepTriggerRequest._(
            workflowContext: workflowContext.build(),
            workflowStep: workflowStep.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'workflowContext';
        workflowContext.build();
        _$failedField = 'workflowStep';
        workflowStep.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowStepTriggerRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
