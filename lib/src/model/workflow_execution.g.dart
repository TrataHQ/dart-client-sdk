// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_execution.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowExecution extends WorkflowExecution {
  @override
  final String workflowName;
  @override
  final DateTime? workflowStartTimestamp;
  @override
  final DateTime? workflowEndTimestamp;
  @override
  final String workflowId;
  @override
  final String workflowRunId;
  @override
  final String status;
  @override
  final BuiltList<WorkflowActivityInfo> activityInfo;
  @override
  final BuiltMap<String, JsonObject?> result;

  factory _$WorkflowExecution(
          [void Function(WorkflowExecutionBuilder)? updates]) =>
      (WorkflowExecutionBuilder()..update(updates))._build();

  _$WorkflowExecution._(
      {required this.workflowName,
      this.workflowStartTimestamp,
      this.workflowEndTimestamp,
      required this.workflowId,
      required this.workflowRunId,
      required this.status,
      required this.activityInfo,
      required this.result})
      : super._();
  @override
  WorkflowExecution rebuild(void Function(WorkflowExecutionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowExecutionBuilder toBuilder() =>
      WorkflowExecutionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowExecution &&
        workflowName == other.workflowName &&
        workflowStartTimestamp == other.workflowStartTimestamp &&
        workflowEndTimestamp == other.workflowEndTimestamp &&
        workflowId == other.workflowId &&
        workflowRunId == other.workflowRunId &&
        status == other.status &&
        activityInfo == other.activityInfo &&
        result == other.result;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, workflowName.hashCode);
    _$hash = $jc(_$hash, workflowStartTimestamp.hashCode);
    _$hash = $jc(_$hash, workflowEndTimestamp.hashCode);
    _$hash = $jc(_$hash, workflowId.hashCode);
    _$hash = $jc(_$hash, workflowRunId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, activityInfo.hashCode);
    _$hash = $jc(_$hash, result.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowExecution')
          ..add('workflowName', workflowName)
          ..add('workflowStartTimestamp', workflowStartTimestamp)
          ..add('workflowEndTimestamp', workflowEndTimestamp)
          ..add('workflowId', workflowId)
          ..add('workflowRunId', workflowRunId)
          ..add('status', status)
          ..add('activityInfo', activityInfo)
          ..add('result', result))
        .toString();
  }
}

class WorkflowExecutionBuilder
    implements Builder<WorkflowExecution, WorkflowExecutionBuilder> {
  _$WorkflowExecution? _$v;

  String? _workflowName;
  String? get workflowName => _$this._workflowName;
  set workflowName(String? workflowName) => _$this._workflowName = workflowName;

  DateTime? _workflowStartTimestamp;
  DateTime? get workflowStartTimestamp => _$this._workflowStartTimestamp;
  set workflowStartTimestamp(DateTime? workflowStartTimestamp) =>
      _$this._workflowStartTimestamp = workflowStartTimestamp;

  DateTime? _workflowEndTimestamp;
  DateTime? get workflowEndTimestamp => _$this._workflowEndTimestamp;
  set workflowEndTimestamp(DateTime? workflowEndTimestamp) =>
      _$this._workflowEndTimestamp = workflowEndTimestamp;

  String? _workflowId;
  String? get workflowId => _$this._workflowId;
  set workflowId(String? workflowId) => _$this._workflowId = workflowId;

  String? _workflowRunId;
  String? get workflowRunId => _$this._workflowRunId;
  set workflowRunId(String? workflowRunId) =>
      _$this._workflowRunId = workflowRunId;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  ListBuilder<WorkflowActivityInfo>? _activityInfo;
  ListBuilder<WorkflowActivityInfo> get activityInfo =>
      _$this._activityInfo ??= ListBuilder<WorkflowActivityInfo>();
  set activityInfo(ListBuilder<WorkflowActivityInfo>? activityInfo) =>
      _$this._activityInfo = activityInfo;

  MapBuilder<String, JsonObject?>? _result;
  MapBuilder<String, JsonObject?> get result =>
      _$this._result ??= MapBuilder<String, JsonObject?>();
  set result(MapBuilder<String, JsonObject?>? result) =>
      _$this._result = result;

  WorkflowExecutionBuilder() {
    WorkflowExecution._defaults(this);
  }

  WorkflowExecutionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _workflowName = $v.workflowName;
      _workflowStartTimestamp = $v.workflowStartTimestamp;
      _workflowEndTimestamp = $v.workflowEndTimestamp;
      _workflowId = $v.workflowId;
      _workflowRunId = $v.workflowRunId;
      _status = $v.status;
      _activityInfo = $v.activityInfo.toBuilder();
      _result = $v.result.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowExecution other) {
    _$v = other as _$WorkflowExecution;
  }

  @override
  void update(void Function(WorkflowExecutionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowExecution build() => _build();

  _$WorkflowExecution _build() {
    _$WorkflowExecution _$result;
    try {
      _$result = _$v ??
          _$WorkflowExecution._(
            workflowName: BuiltValueNullFieldError.checkNotNull(
                workflowName, r'WorkflowExecution', 'workflowName'),
            workflowStartTimestamp: workflowStartTimestamp,
            workflowEndTimestamp: workflowEndTimestamp,
            workflowId: BuiltValueNullFieldError.checkNotNull(
                workflowId, r'WorkflowExecution', 'workflowId'),
            workflowRunId: BuiltValueNullFieldError.checkNotNull(
                workflowRunId, r'WorkflowExecution', 'workflowRunId'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'WorkflowExecution', 'status'),
            activityInfo: activityInfo.build(),
            result: result.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'activityInfo';
        activityInfo.build();
        _$failedField = 'result';
        result.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowExecution', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
