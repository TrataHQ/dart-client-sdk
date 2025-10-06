// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_step_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowStepOutput extends WorkflowStepOutput {
  @override
  final NextStepResolver nextStepResolver;
  @override
  final String? stepId;
  @override
  final String? appConnectionId;
  @override
  final String? appActionId;
  @override
  final String? appId;
  @override
  final String? appName;
  @override
  final String? appVersion;
  @override
  final String? dataResolver;

  factory _$WorkflowStepOutput(
          [void Function(WorkflowStepOutputBuilder)? updates]) =>
      (WorkflowStepOutputBuilder()..update(updates))._build();

  _$WorkflowStepOutput._(
      {required this.nextStepResolver,
      this.stepId,
      this.appConnectionId,
      this.appActionId,
      this.appId,
      this.appName,
      this.appVersion,
      this.dataResolver})
      : super._();
  @override
  WorkflowStepOutput rebuild(
          void Function(WorkflowStepOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowStepOutputBuilder toBuilder() =>
      WorkflowStepOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowStepOutput &&
        nextStepResolver == other.nextStepResolver &&
        stepId == other.stepId &&
        appConnectionId == other.appConnectionId &&
        appActionId == other.appActionId &&
        appId == other.appId &&
        appName == other.appName &&
        appVersion == other.appVersion &&
        dataResolver == other.dataResolver;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, nextStepResolver.hashCode);
    _$hash = $jc(_$hash, stepId.hashCode);
    _$hash = $jc(_$hash, appConnectionId.hashCode);
    _$hash = $jc(_$hash, appActionId.hashCode);
    _$hash = $jc(_$hash, appId.hashCode);
    _$hash = $jc(_$hash, appName.hashCode);
    _$hash = $jc(_$hash, appVersion.hashCode);
    _$hash = $jc(_$hash, dataResolver.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowStepOutput')
          ..add('nextStepResolver', nextStepResolver)
          ..add('stepId', stepId)
          ..add('appConnectionId', appConnectionId)
          ..add('appActionId', appActionId)
          ..add('appId', appId)
          ..add('appName', appName)
          ..add('appVersion', appVersion)
          ..add('dataResolver', dataResolver))
        .toString();
  }
}

class WorkflowStepOutputBuilder
    implements Builder<WorkflowStepOutput, WorkflowStepOutputBuilder> {
  _$WorkflowStepOutput? _$v;

  NextStepResolverBuilder? _nextStepResolver;
  NextStepResolverBuilder get nextStepResolver =>
      _$this._nextStepResolver ??= NextStepResolverBuilder();
  set nextStepResolver(NextStepResolverBuilder? nextStepResolver) =>
      _$this._nextStepResolver = nextStepResolver;

  String? _stepId;
  String? get stepId => _$this._stepId;
  set stepId(String? stepId) => _$this._stepId = stepId;

  String? _appConnectionId;
  String? get appConnectionId => _$this._appConnectionId;
  set appConnectionId(String? appConnectionId) =>
      _$this._appConnectionId = appConnectionId;

  String? _appActionId;
  String? get appActionId => _$this._appActionId;
  set appActionId(String? appActionId) => _$this._appActionId = appActionId;

  String? _appId;
  String? get appId => _$this._appId;
  set appId(String? appId) => _$this._appId = appId;

  String? _appName;
  String? get appName => _$this._appName;
  set appName(String? appName) => _$this._appName = appName;

  String? _appVersion;
  String? get appVersion => _$this._appVersion;
  set appVersion(String? appVersion) => _$this._appVersion = appVersion;

  String? _dataResolver;
  String? get dataResolver => _$this._dataResolver;
  set dataResolver(String? dataResolver) => _$this._dataResolver = dataResolver;

  WorkflowStepOutputBuilder() {
    WorkflowStepOutput._defaults(this);
  }

  WorkflowStepOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _nextStepResolver = $v.nextStepResolver.toBuilder();
      _stepId = $v.stepId;
      _appConnectionId = $v.appConnectionId;
      _appActionId = $v.appActionId;
      _appId = $v.appId;
      _appName = $v.appName;
      _appVersion = $v.appVersion;
      _dataResolver = $v.dataResolver;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowStepOutput other) {
    _$v = other as _$WorkflowStepOutput;
  }

  @override
  void update(void Function(WorkflowStepOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowStepOutput build() => _build();

  _$WorkflowStepOutput _build() {
    _$WorkflowStepOutput _$result;
    try {
      _$result = _$v ??
          _$WorkflowStepOutput._(
            nextStepResolver: nextStepResolver.build(),
            stepId: stepId,
            appConnectionId: appConnectionId,
            appActionId: appActionId,
            appId: appId,
            appName: appName,
            appVersion: appVersion,
            dataResolver: dataResolver,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'nextStepResolver';
        nextStepResolver.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowStepOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
