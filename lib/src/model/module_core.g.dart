// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'module_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ModuleCore extends ModuleCore {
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
  final BuiltList<String>? tags;

  factory _$ModuleCore([void Function(ModuleCoreBuilder)? updates]) =>
      (ModuleCoreBuilder()..update(updates))._build();

  _$ModuleCore._(
      {required this.name,
      required this.description,
      required this.difficultyLevel,
      required this.personaId,
      this.personaName,
      required this.scenarioId,
      this.scenarioName,
      required this.passingScorePercentage,
      this.tags})
      : super._();
  @override
  ModuleCore rebuild(void Function(ModuleCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModuleCoreBuilder toBuilder() => ModuleCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ModuleCore &&
        name == other.name &&
        description == other.description &&
        difficultyLevel == other.difficultyLevel &&
        personaId == other.personaId &&
        personaName == other.personaName &&
        scenarioId == other.scenarioId &&
        scenarioName == other.scenarioName &&
        passingScorePercentage == other.passingScorePercentage &&
        tags == other.tags;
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
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ModuleCore')
          ..add('name', name)
          ..add('description', description)
          ..add('difficultyLevel', difficultyLevel)
          ..add('personaId', personaId)
          ..add('personaName', personaName)
          ..add('scenarioId', scenarioId)
          ..add('scenarioName', scenarioName)
          ..add('passingScorePercentage', passingScorePercentage)
          ..add('tags', tags))
        .toString();
  }
}

class ModuleCoreBuilder implements Builder<ModuleCore, ModuleCoreBuilder> {
  _$ModuleCore? _$v;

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

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  ModuleCoreBuilder() {
    ModuleCore._defaults(this);
  }

  ModuleCoreBuilder get _$this {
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
      _tags = $v.tags?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ModuleCore other) {
    _$v = other as _$ModuleCore;
  }

  @override
  void update(void Function(ModuleCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ModuleCore build() => _build();

  _$ModuleCore _build() {
    _$ModuleCore _$result;
    try {
      _$result = _$v ??
          _$ModuleCore._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ModuleCore', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'ModuleCore', 'description'),
            difficultyLevel: BuiltValueNullFieldError.checkNotNull(
                difficultyLevel, r'ModuleCore', 'difficultyLevel'),
            personaId: BuiltValueNullFieldError.checkNotNull(
                personaId, r'ModuleCore', 'personaId'),
            personaName: personaName,
            scenarioId: BuiltValueNullFieldError.checkNotNull(
                scenarioId, r'ModuleCore', 'scenarioId'),
            scenarioName: scenarioName,
            passingScorePercentage: BuiltValueNullFieldError.checkNotNull(
                passingScorePercentage,
                r'ModuleCore',
                'passingScorePercentage'),
            tags: _tags?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ModuleCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
