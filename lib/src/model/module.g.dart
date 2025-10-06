// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'module.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Module extends Module {
  @override
  final String name;
  @override
  final String description;
  @override
  final String difficultyLevel;
  @override
  final String personaId;
  @override
  final String? personaName;
  @override
  final String scenarioId;
  @override
  final String? scenarioName;
  @override
  final int passingScorePercentage;
  @override
  final String courseId;
  @override
  final String? courseName;
  @override
  final int moduleOrder;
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
  final BuiltList<String>? tags;
  @override
  final String? id;

  factory _$Module([void Function(ModuleBuilder)? updates]) =>
      (ModuleBuilder()..update(updates))._build();

  _$Module._(
      {required this.name,
      required this.description,
      required this.difficultyLevel,
      required this.personaId,
      this.personaName,
      required this.scenarioId,
      this.scenarioName,
      required this.passingScorePercentage,
      required this.courseId,
      this.courseName,
      required this.moduleOrder,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.tags,
      this.id})
      : super._();
  @override
  Module rebuild(void Function(ModuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModuleBuilder toBuilder() => ModuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Module &&
        name == other.name &&
        description == other.description &&
        difficultyLevel == other.difficultyLevel &&
        personaId == other.personaId &&
        personaName == other.personaName &&
        scenarioId == other.scenarioId &&
        scenarioName == other.scenarioName &&
        passingScorePercentage == other.passingScorePercentage &&
        courseId == other.courseId &&
        courseName == other.courseName &&
        moduleOrder == other.moduleOrder &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        tags == other.tags &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, difficultyLevel.hashCode);
    _$hash = $jc(_$hash, personaId.hashCode);
    _$hash = $jc(_$hash, personaName.hashCode);
    _$hash = $jc(_$hash, scenarioId.hashCode);
    _$hash = $jc(_$hash, scenarioName.hashCode);
    _$hash = $jc(_$hash, passingScorePercentage.hashCode);
    _$hash = $jc(_$hash, courseId.hashCode);
    _$hash = $jc(_$hash, courseName.hashCode);
    _$hash = $jc(_$hash, moduleOrder.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Module')
          ..add('name', name)
          ..add('description', description)
          ..add('difficultyLevel', difficultyLevel)
          ..add('personaId', personaId)
          ..add('personaName', personaName)
          ..add('scenarioId', scenarioId)
          ..add('scenarioName', scenarioName)
          ..add('passingScorePercentage', passingScorePercentage)
          ..add('courseId', courseId)
          ..add('courseName', courseName)
          ..add('moduleOrder', moduleOrder)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('tags', tags)
          ..add('id', id))
        .toString();
  }
}

class ModuleBuilder implements Builder<Module, ModuleBuilder> {
  _$Module? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _difficultyLevel;
  String? get difficultyLevel => _$this._difficultyLevel;
  set difficultyLevel(String? difficultyLevel) =>
      _$this._difficultyLevel = difficultyLevel;

  String? _personaId;
  String? get personaId => _$this._personaId;
  set personaId(String? personaId) => _$this._personaId = personaId;

  String? _personaName;
  String? get personaName => _$this._personaName;
  set personaName(String? personaName) => _$this._personaName = personaName;

  String? _scenarioId;
  String? get scenarioId => _$this._scenarioId;
  set scenarioId(String? scenarioId) => _$this._scenarioId = scenarioId;

  String? _scenarioName;
  String? get scenarioName => _$this._scenarioName;
  set scenarioName(String? scenarioName) => _$this._scenarioName = scenarioName;

  int? _passingScorePercentage;
  int? get passingScorePercentage => _$this._passingScorePercentage;
  set passingScorePercentage(int? passingScorePercentage) =>
      _$this._passingScorePercentage = passingScorePercentage;

  String? _courseId;
  String? get courseId => _$this._courseId;
  set courseId(String? courseId) => _$this._courseId = courseId;

  String? _courseName;
  String? get courseName => _$this._courseName;
  set courseName(String? courseName) => _$this._courseName = courseName;

  int? _moduleOrder;
  int? get moduleOrder => _$this._moduleOrder;
  set moduleOrder(int? moduleOrder) => _$this._moduleOrder = moduleOrder;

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

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  ModuleBuilder() {
    Module._defaults(this);
  }

  ModuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _difficultyLevel = $v.difficultyLevel;
      _personaId = $v.personaId;
      _personaName = $v.personaName;
      _scenarioId = $v.scenarioId;
      _scenarioName = $v.scenarioName;
      _passingScorePercentage = $v.passingScorePercentage;
      _courseId = $v.courseId;
      _courseName = $v.courseName;
      _moduleOrder = $v.moduleOrder;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _tags = $v.tags?.toBuilder();
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Module other) {
    _$v = other as _$Module;
  }

  @override
  void update(void Function(ModuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Module build() => _build();

  _$Module _build() {
    _$Module _$result;
    try {
      _$result = _$v ??
          _$Module._(
            name:
                BuiltValueNullFieldError.checkNotNull(name, r'Module', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'Module', 'description'),
            difficultyLevel: BuiltValueNullFieldError.checkNotNull(
                difficultyLevel, r'Module', 'difficultyLevel'),
            personaId: BuiltValueNullFieldError.checkNotNull(
                personaId, r'Module', 'personaId'),
            personaName: personaName,
            scenarioId: BuiltValueNullFieldError.checkNotNull(
                scenarioId, r'Module', 'scenarioId'),
            scenarioName: scenarioName,
            passingScorePercentage: BuiltValueNullFieldError.checkNotNull(
                passingScorePercentage, r'Module', 'passingScorePercentage'),
            courseId: BuiltValueNullFieldError.checkNotNull(
                courseId, r'Module', 'courseId'),
            courseName: courseName,
            moduleOrder: BuiltValueNullFieldError.checkNotNull(
                moduleOrder, r'Module', 'moduleOrder'),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            tags: _tags?.build(),
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Module', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
