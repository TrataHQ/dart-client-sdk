// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_module_attempt_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserModuleAttemptResponse extends UserModuleAttemptResponse {
  @override
  final String userId;
  @override
  final String courseId;
  @override
  final String moduleId;
  @override
  final ModuleAttemptStatus attemptStatus;
  @override
  final int attemptScore;
  @override
  final String id;
  @override
  final String feedbackId;
  @override
  final String? moduleName;
  @override
  final int passingScorePercentage;
  @override
  final String difficultyLevel;
  @override
  final String? personaName;
  @override
  final String? scenarioName;
  @override
  final DateTime createdAt;
  @override
  final String? createdBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? updatedBy;

  factory _$UserModuleAttemptResponse(
          [void Function(UserModuleAttemptResponseBuilder)? updates]) =>
      (UserModuleAttemptResponseBuilder()..update(updates))._build();

  _$UserModuleAttemptResponse._(
      {required this.userId,
      required this.courseId,
      required this.moduleId,
      required this.attemptStatus,
      required this.attemptScore,
      required this.id,
      required this.feedbackId,
      this.moduleName,
      required this.passingScorePercentage,
      required this.difficultyLevel,
      this.personaName,
      this.scenarioName,
      required this.createdAt,
      this.createdBy,
      this.updatedAt,
      this.updatedBy})
      : super._();
  @override
  UserModuleAttemptResponse rebuild(
          void Function(UserModuleAttemptResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserModuleAttemptResponseBuilder toBuilder() =>
      UserModuleAttemptResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserModuleAttemptResponse &&
        userId == other.userId &&
        courseId == other.courseId &&
        moduleId == other.moduleId &&
        attemptStatus == other.attemptStatus &&
        attemptScore == other.attemptScore &&
        id == other.id &&
        feedbackId == other.feedbackId &&
        moduleName == other.moduleName &&
        passingScorePercentage == other.passingScorePercentage &&
        difficultyLevel == other.difficultyLevel &&
        personaName == other.personaName &&
        scenarioName == other.scenarioName &&
        createdAt == other.createdAt &&
        createdBy == other.createdBy &&
        updatedAt == other.updatedAt &&
        updatedBy == other.updatedBy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, courseId.hashCode);
    _$hash = $jc(_$hash, moduleId.hashCode);
    _$hash = $jc(_$hash, attemptStatus.hashCode);
    _$hash = $jc(_$hash, attemptScore.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, feedbackId.hashCode);
    _$hash = $jc(_$hash, moduleName.hashCode);
    _$hash = $jc(_$hash, passingScorePercentage.hashCode);
    _$hash = $jc(_$hash, difficultyLevel.hashCode);
    _$hash = $jc(_$hash, personaName.hashCode);
    _$hash = $jc(_$hash, scenarioName.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserModuleAttemptResponse')
          ..add('userId', userId)
          ..add('courseId', courseId)
          ..add('moduleId', moduleId)
          ..add('attemptStatus', attemptStatus)
          ..add('attemptScore', attemptScore)
          ..add('id', id)
          ..add('feedbackId', feedbackId)
          ..add('moduleName', moduleName)
          ..add('passingScorePercentage', passingScorePercentage)
          ..add('difficultyLevel', difficultyLevel)
          ..add('personaName', personaName)
          ..add('scenarioName', scenarioName)
          ..add('createdAt', createdAt)
          ..add('createdBy', createdBy)
          ..add('updatedAt', updatedAt)
          ..add('updatedBy', updatedBy))
        .toString();
  }
}

class UserModuleAttemptResponseBuilder
    implements
        Builder<UserModuleAttemptResponse, UserModuleAttemptResponseBuilder> {
  _$UserModuleAttemptResponse? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _courseId;
  String? get courseId => _$this._courseId;
  set courseId(String? courseId) => _$this._courseId = courseId;

  String? _moduleId;
  String? get moduleId => _$this._moduleId;
  set moduleId(String? moduleId) => _$this._moduleId = moduleId;

  ModuleAttemptStatus? _attemptStatus;
  ModuleAttemptStatus? get attemptStatus => _$this._attemptStatus;
  set attemptStatus(ModuleAttemptStatus? attemptStatus) =>
      _$this._attemptStatus = attemptStatus;

  int? _attemptScore;
  int? get attemptScore => _$this._attemptScore;
  set attemptScore(int? attemptScore) => _$this._attemptScore = attemptScore;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _feedbackId;
  String? get feedbackId => _$this._feedbackId;
  set feedbackId(String? feedbackId) => _$this._feedbackId = feedbackId;

  String? _moduleName;
  String? get moduleName => _$this._moduleName;
  set moduleName(String? moduleName) => _$this._moduleName = moduleName;

  int? _passingScorePercentage;
  int? get passingScorePercentage => _$this._passingScorePercentage;
  set passingScorePercentage(int? passingScorePercentage) =>
      _$this._passingScorePercentage = passingScorePercentage;

  String? _difficultyLevel;
  String? get difficultyLevel => _$this._difficultyLevel;
  set difficultyLevel(String? difficultyLevel) =>
      _$this._difficultyLevel = difficultyLevel;

  String? _personaName;
  String? get personaName => _$this._personaName;
  set personaName(String? personaName) => _$this._personaName = personaName;

  String? _scenarioName;
  String? get scenarioName => _$this._scenarioName;
  set scenarioName(String? scenarioName) => _$this._scenarioName = scenarioName;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  UserModuleAttemptResponseBuilder() {
    UserModuleAttemptResponse._defaults(this);
  }

  UserModuleAttemptResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _courseId = $v.courseId;
      _moduleId = $v.moduleId;
      _attemptStatus = $v.attemptStatus;
      _attemptScore = $v.attemptScore;
      _id = $v.id;
      _feedbackId = $v.feedbackId;
      _moduleName = $v.moduleName;
      _passingScorePercentage = $v.passingScorePercentage;
      _difficultyLevel = $v.difficultyLevel;
      _personaName = $v.personaName;
      _scenarioName = $v.scenarioName;
      _createdAt = $v.createdAt;
      _createdBy = $v.createdBy;
      _updatedAt = $v.updatedAt;
      _updatedBy = $v.updatedBy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserModuleAttemptResponse other) {
    _$v = other as _$UserModuleAttemptResponse;
  }

  @override
  void update(void Function(UserModuleAttemptResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserModuleAttemptResponse build() => _build();

  _$UserModuleAttemptResponse _build() {
    final _$result = _$v ??
        _$UserModuleAttemptResponse._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'UserModuleAttemptResponse', 'userId'),
          courseId: BuiltValueNullFieldError.checkNotNull(
              courseId, r'UserModuleAttemptResponse', 'courseId'),
          moduleId: BuiltValueNullFieldError.checkNotNull(
              moduleId, r'UserModuleAttemptResponse', 'moduleId'),
          attemptStatus: BuiltValueNullFieldError.checkNotNull(
              attemptStatus, r'UserModuleAttemptResponse', 'attemptStatus'),
          attemptScore: BuiltValueNullFieldError.checkNotNull(
              attemptScore, r'UserModuleAttemptResponse', 'attemptScore'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'UserModuleAttemptResponse', 'id'),
          feedbackId: BuiltValueNullFieldError.checkNotNull(
              feedbackId, r'UserModuleAttemptResponse', 'feedbackId'),
          moduleName: moduleName,
          passingScorePercentage: BuiltValueNullFieldError.checkNotNull(
              passingScorePercentage,
              r'UserModuleAttemptResponse',
              'passingScorePercentage'),
          difficultyLevel: BuiltValueNullFieldError.checkNotNull(
              difficultyLevel, r'UserModuleAttemptResponse', 'difficultyLevel'),
          personaName: personaName,
          scenarioName: scenarioName,
          createdAt: BuiltValueNullFieldError.checkNotNull(
              createdAt, r'UserModuleAttemptResponse', 'createdAt'),
          createdBy: createdBy,
          updatedAt: updatedAt,
          updatedBy: updatedBy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
