// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowCore extends WorkflowCore {
  @override
  final BuiltMap<String, WorkflowStepInput> steps;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? version;
  @override
  final String? startStepId;

  factory _$WorkflowCore([void Function(WorkflowCoreBuilder)? updates]) =>
      (WorkflowCoreBuilder()..update(updates))._build();

  _$WorkflowCore._(
      {required this.steps,
      this.name,
      this.description,
      this.version,
      this.startStepId})
      : super._();
  @override
  WorkflowCore rebuild(void Function(WorkflowCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowCoreBuilder toBuilder() => WorkflowCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowCore &&
        steps == other.steps &&
        name == other.name &&
        description == other.description &&
        version == other.version &&
        startStepId == other.startStepId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, steps.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, startStepId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowCore')
          ..add('steps', steps)
          ..add('name', name)
          ..add('description', description)
          ..add('version', version)
          ..add('startStepId', startStepId))
        .toString();
  }
}

class WorkflowCoreBuilder
    implements Builder<WorkflowCore, WorkflowCoreBuilder> {
  _$WorkflowCore? _$v;

  MapBuilder<String, WorkflowStepInput>? _steps;
  MapBuilder<String, WorkflowStepInput> get steps =>
      _$this._steps ??= MapBuilder<String, WorkflowStepInput>();
  set steps(MapBuilder<String, WorkflowStepInput>? steps) =>
      _$this._steps = steps;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  String? _startStepId;
  String? get startStepId => _$this._startStepId;
  set startStepId(String? startStepId) => _$this._startStepId = startStepId;

  WorkflowCoreBuilder() {
    WorkflowCore._defaults(this);
  }

  WorkflowCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _steps = $v.steps.toBuilder();
      _name = $v.name;
      _description = $v.description;
      _version = $v.version;
      _startStepId = $v.startStepId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowCore other) {
    _$v = other as _$WorkflowCore;
  }

  @override
  void update(void Function(WorkflowCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowCore build() => _build();

  _$WorkflowCore _build() {
    _$WorkflowCore _$result;
    try {
      _$result = _$v ??
          _$WorkflowCore._(
            steps: steps.build(),
            name: name,
            description: description,
            version: version,
            startStepId: startStepId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'steps';
        steps.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
