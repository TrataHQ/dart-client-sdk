// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_activity_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowActivityInfo extends WorkflowActivityInfo {
  @override
  final String stepName;
  @override
  final String status;
  @override
  final BuiltMap<String, JsonObject?> input;
  @override
  final BuiltMap<String, JsonObject?> result;
  @override
  final DateTime? startTime;
  @override
  final DateTime? endTime;

  factory _$WorkflowActivityInfo(
          [void Function(WorkflowActivityInfoBuilder)? updates]) =>
      (WorkflowActivityInfoBuilder()..update(updates))._build();

  _$WorkflowActivityInfo._(
      {required this.stepName,
      required this.status,
      required this.input,
      required this.result,
      this.startTime,
      this.endTime})
      : super._();
  @override
  WorkflowActivityInfo rebuild(
          void Function(WorkflowActivityInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowActivityInfoBuilder toBuilder() =>
      WorkflowActivityInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowActivityInfo &&
        stepName == other.stepName &&
        status == other.status &&
        input == other.input &&
        result == other.result &&
        startTime == other.startTime &&
        endTime == other.endTime;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, stepName.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, input.hashCode);
    _$hash = $jc(_$hash, result.hashCode);
    _$hash = $jc(_$hash, startTime.hashCode);
    _$hash = $jc(_$hash, endTime.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowActivityInfo')
          ..add('stepName', stepName)
          ..add('status', status)
          ..add('input', input)
          ..add('result', result)
          ..add('startTime', startTime)
          ..add('endTime', endTime))
        .toString();
  }
}

class WorkflowActivityInfoBuilder
    implements Builder<WorkflowActivityInfo, WorkflowActivityInfoBuilder> {
  _$WorkflowActivityInfo? _$v;

  String? _stepName;
  String? get stepName => _$this._stepName;
  set stepName(String? stepName) => _$this._stepName = stepName;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  MapBuilder<String, JsonObject?>? _input;
  MapBuilder<String, JsonObject?> get input =>
      _$this._input ??= MapBuilder<String, JsonObject?>();
  set input(MapBuilder<String, JsonObject?>? input) => _$this._input = input;

  MapBuilder<String, JsonObject?>? _result;
  MapBuilder<String, JsonObject?> get result =>
      _$this._result ??= MapBuilder<String, JsonObject?>();
  set result(MapBuilder<String, JsonObject?>? result) =>
      _$this._result = result;

  DateTime? _startTime;
  DateTime? get startTime => _$this._startTime;
  set startTime(DateTime? startTime) => _$this._startTime = startTime;

  DateTime? _endTime;
  DateTime? get endTime => _$this._endTime;
  set endTime(DateTime? endTime) => _$this._endTime = endTime;

  WorkflowActivityInfoBuilder() {
    WorkflowActivityInfo._defaults(this);
  }

  WorkflowActivityInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _stepName = $v.stepName;
      _status = $v.status;
      _input = $v.input.toBuilder();
      _result = $v.result.toBuilder();
      _startTime = $v.startTime;
      _endTime = $v.endTime;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowActivityInfo other) {
    _$v = other as _$WorkflowActivityInfo;
  }

  @override
  void update(void Function(WorkflowActivityInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowActivityInfo build() => _build();

  _$WorkflowActivityInfo _build() {
    _$WorkflowActivityInfo _$result;
    try {
      _$result = _$v ??
          _$WorkflowActivityInfo._(
            stepName: BuiltValueNullFieldError.checkNotNull(
                stepName, r'WorkflowActivityInfo', 'stepName'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'WorkflowActivityInfo', 'status'),
            input: input.build(),
            result: result.build(),
            startTime: startTime,
            endTime: endTime,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'input';
        input.build();
        _$failedField = 'result';
        result.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowActivityInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
