// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Workflow extends Workflow {
  @override
  final BuiltMap<String, WorkflowStepOutput> steps;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? orgId;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? version;
  @override
  final String? startStepId;
  @override
  final String? id;

  factory _$Workflow([void Function(WorkflowBuilder)? updates]) =>
      (WorkflowBuilder()..update(updates))._build();

  _$Workflow._(
      {required this.steps,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.name,
      this.description,
      this.version,
      this.startStepId,
      this.id})
      : super._();
  @override
  Workflow rebuild(void Function(WorkflowBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowBuilder toBuilder() => WorkflowBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Workflow &&
        steps == other.steps &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        name == other.name &&
        description == other.description &&
        version == other.version &&
        startStepId == other.startStepId &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, steps.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, startStepId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Workflow')
          ..add('steps', steps)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('description', description)
          ..add('version', version)
          ..add('startStepId', startStepId)
          ..add('id', id))
        .toString();
  }
}

class WorkflowBuilder implements Builder<Workflow, WorkflowBuilder> {
  _$Workflow? _$v;

  MapBuilder<String, WorkflowStepOutput>? _steps;
  MapBuilder<String, WorkflowStepOutput> get steps =>
      _$this._steps ??= MapBuilder<String, WorkflowStepOutput>();
  set steps(MapBuilder<String, WorkflowStepOutput>? steps) =>
      _$this._steps = steps;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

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

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  WorkflowBuilder() {
    Workflow._defaults(this);
  }

  WorkflowBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _steps = $v.steps.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _name = $v.name;
      _description = $v.description;
      _version = $v.version;
      _startStepId = $v.startStepId;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Workflow other) {
    _$v = other as _$Workflow;
  }

  @override
  void update(void Function(WorkflowBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Workflow build() => _build();

  _$Workflow _build() {
    _$Workflow _$result;
    try {
      _$result = _$v ??
          _$Workflow._(
            steps: steps.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            name: name,
            description: description,
            version: version,
            startStepId: startStepId,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'steps';
        steps.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Workflow', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
