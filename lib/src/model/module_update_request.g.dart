// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'module_update_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ModuleUpdateRequest extends ModuleUpdateRequest {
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
  @override
  final String? id;

  factory _$ModuleUpdateRequest(
          [void Function(ModuleUpdateRequestBuilder)? updates]) =>
      (ModuleUpdateRequestBuilder()..update(updates))._build();

  _$ModuleUpdateRequest._(
      {required this.name,
      required this.description,
      required this.difficultyLevel,
      required this.personaId,
      this.personaName,
      required this.scenarioId,
      this.scenarioName,
      required this.passingScorePercentage,
      this.tags,
      this.id})
      : super._();
  @override
  ModuleUpdateRequest rebuild(
          void Function(ModuleUpdateRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModuleUpdateRequestBuilder toBuilder() =>
      ModuleUpdateRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ModuleUpdateRequest &&
        name == other.name &&
        description == other.description &&
        difficultyLevel == other.difficultyLevel &&
        personaId == other.personaId &&
        personaName == other.personaName &&
        scenarioId == other.scenarioId &&
        scenarioName == other.scenarioName &&
        passingScorePercentage == other.passingScorePercentage &&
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
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ModuleUpdateRequest')
          ..add('name', name)
          ..add('description', description)
          ..add('difficultyLevel', difficultyLevel)
          ..add('personaId', personaId)
          ..add('personaName', personaName)
          ..add('scenarioId', scenarioId)
          ..add('scenarioName', scenarioName)
          ..add('passingScorePercentage', passingScorePercentage)
          ..add('tags', tags)
          ..add('id', id))
        .toString();
  }
}

class ModuleUpdateRequestBuilder
    implements Builder<ModuleUpdateRequest, ModuleUpdateRequestBuilder> {
  _$ModuleUpdateRequest? _$v;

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

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  ModuleUpdateRequestBuilder() {
    ModuleUpdateRequest._defaults(this);
  }

  ModuleUpdateRequestBuilder get _$this {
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
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ModuleUpdateRequest other) {
    _$v = other as _$ModuleUpdateRequest;
  }

  @override
  void update(void Function(ModuleUpdateRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ModuleUpdateRequest build() => _build();

  _$ModuleUpdateRequest _build() {
    _$ModuleUpdateRequest _$result;
    try {
      _$result = _$v ??
          _$ModuleUpdateRequest._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ModuleUpdateRequest', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'ModuleUpdateRequest', 'description'),
            difficultyLevel: BuiltValueNullFieldError.checkNotNull(
                difficultyLevel, r'ModuleUpdateRequest', 'difficultyLevel'),
            personaId: BuiltValueNullFieldError.checkNotNull(
                personaId, r'ModuleUpdateRequest', 'personaId'),
            personaName: personaName,
            scenarioId: BuiltValueNullFieldError.checkNotNull(
                scenarioId, r'ModuleUpdateRequest', 'scenarioId'),
            scenarioName: scenarioName,
            passingScorePercentage: BuiltValueNullFieldError.checkNotNull(
                passingScorePercentage,
                r'ModuleUpdateRequest',
                'passingScorePercentage'),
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
            r'ModuleUpdateRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
