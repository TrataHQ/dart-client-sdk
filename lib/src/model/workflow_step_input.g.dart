// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_step_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowStepInput extends WorkflowStepInput {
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

  factory _$WorkflowStepInput(
          [void Function(WorkflowStepInputBuilder)? updates]) =>
      (WorkflowStepInputBuilder()..update(updates))._build();

  _$WorkflowStepInput._(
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
  WorkflowStepInput rebuild(void Function(WorkflowStepInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowStepInputBuilder toBuilder() =>
      WorkflowStepInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowStepInput &&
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
    return (newBuiltValueToStringHelper(r'WorkflowStepInput')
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

class WorkflowStepInputBuilder
    implements Builder<WorkflowStepInput, WorkflowStepInputBuilder> {
  _$WorkflowStepInput? _$v;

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

  WorkflowStepInputBuilder() {
    WorkflowStepInput._defaults(this);
  }

  WorkflowStepInputBuilder get _$this {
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
  void replace(WorkflowStepInput other) {
    _$v = other as _$WorkflowStepInput;
  }

  @override
  void update(void Function(WorkflowStepInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowStepInput build() => _build();

  _$WorkflowStepInput _build() {
    _$WorkflowStepInput _$result;
    try {
      _$result = _$v ??
          _$WorkflowStepInput._(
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
            r'WorkflowStepInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
