// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_context.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowContext extends WorkflowContext {
  @override
  final String orgId;
  @override
  final String workflowId;
  @override
  final String runId;
  @override
  final BuiltMap<String, JsonObject?> stepInput;
  @override
  final BuiltMap<String, JsonObject?> stepResponse;

  factory _$WorkflowContext([void Function(WorkflowContextBuilder)? updates]) =>
      (WorkflowContextBuilder()..update(updates))._build();

  _$WorkflowContext._(
      {required this.orgId,
      required this.workflowId,
      required this.runId,
      required this.stepInput,
      required this.stepResponse})
      : super._();
  @override
  WorkflowContext rebuild(void Function(WorkflowContextBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowContextBuilder toBuilder() => WorkflowContextBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowContext &&
        orgId == other.orgId &&
        workflowId == other.workflowId &&
        runId == other.runId &&
        stepInput == other.stepInput &&
        stepResponse == other.stepResponse;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, workflowId.hashCode);
    _$hash = $jc(_$hash, runId.hashCode);
    _$hash = $jc(_$hash, stepInput.hashCode);
    _$hash = $jc(_$hash, stepResponse.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowContext')
          ..add('orgId', orgId)
          ..add('workflowId', workflowId)
          ..add('runId', runId)
          ..add('stepInput', stepInput)
          ..add('stepResponse', stepResponse))
        .toString();
  }
}

class WorkflowContextBuilder
    implements Builder<WorkflowContext, WorkflowContextBuilder> {
  _$WorkflowContext? _$v;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _workflowId;
  String? get workflowId => _$this._workflowId;
  set workflowId(String? workflowId) => _$this._workflowId = workflowId;

  String? _runId;
  String? get runId => _$this._runId;
  set runId(String? runId) => _$this._runId = runId;

  MapBuilder<String, JsonObject?>? _stepInput;
  MapBuilder<String, JsonObject?> get stepInput =>
      _$this._stepInput ??= MapBuilder<String, JsonObject?>();
  set stepInput(MapBuilder<String, JsonObject?>? stepInput) =>
      _$this._stepInput = stepInput;

  MapBuilder<String, JsonObject?>? _stepResponse;
  MapBuilder<String, JsonObject?> get stepResponse =>
      _$this._stepResponse ??= MapBuilder<String, JsonObject?>();
  set stepResponse(MapBuilder<String, JsonObject?>? stepResponse) =>
      _$this._stepResponse = stepResponse;

  WorkflowContextBuilder() {
    WorkflowContext._defaults(this);
  }

  WorkflowContextBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orgId = $v.orgId;
      _workflowId = $v.workflowId;
      _runId = $v.runId;
      _stepInput = $v.stepInput.toBuilder();
      _stepResponse = $v.stepResponse.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowContext other) {
    _$v = other as _$WorkflowContext;
  }

  @override
  void update(void Function(WorkflowContextBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowContext build() => _build();

  _$WorkflowContext _build() {
    _$WorkflowContext _$result;
    try {
      _$result = _$v ??
          _$WorkflowContext._(
            orgId: BuiltValueNullFieldError.checkNotNull(
                orgId, r'WorkflowContext', 'orgId'),
            workflowId: BuiltValueNullFieldError.checkNotNull(
                workflowId, r'WorkflowContext', 'workflowId'),
            runId: BuiltValueNullFieldError.checkNotNull(
                runId, r'WorkflowContext', 'runId'),
            stepInput: stepInput.build(),
            stepResponse: stepResponse.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'stepInput';
        stepInput.build();
        _$failedField = 'stepResponse';
        stepResponse.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowContext', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
