// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_module_attempt.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserModuleAttempt extends UserModuleAttempt {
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
  final String feedbackId;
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
  final String? id;

  factory _$UserModuleAttempt(
          [void Function(UserModuleAttemptBuilder)? updates]) =>
      (UserModuleAttemptBuilder()..update(updates))._build();

  _$UserModuleAttempt._(
      {required this.userId,
      required this.courseId,
      required this.moduleId,
      required this.attemptStatus,
      required this.attemptScore,
      required this.feedbackId,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.id})
      : super._();
  @override
  UserModuleAttempt rebuild(void Function(UserModuleAttemptBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserModuleAttemptBuilder toBuilder() =>
      UserModuleAttemptBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserModuleAttempt &&
        userId == other.userId &&
        courseId == other.courseId &&
        moduleId == other.moduleId &&
        attemptStatus == other.attemptStatus &&
        attemptScore == other.attemptScore &&
        feedbackId == other.feedbackId &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, courseId.hashCode);
    _$hash = $jc(_$hash, moduleId.hashCode);
    _$hash = $jc(_$hash, attemptStatus.hashCode);
    _$hash = $jc(_$hash, attemptScore.hashCode);
    _$hash = $jc(_$hash, feedbackId.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserModuleAttempt')
          ..add('userId', userId)
          ..add('courseId', courseId)
          ..add('moduleId', moduleId)
          ..add('attemptStatus', attemptStatus)
          ..add('attemptScore', attemptScore)
          ..add('feedbackId', feedbackId)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('id', id))
        .toString();
  }
}

class UserModuleAttemptBuilder
    implements Builder<UserModuleAttempt, UserModuleAttemptBuilder> {
  _$UserModuleAttempt? _$v;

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

  String? _feedbackId;
  String? get feedbackId => _$this._feedbackId;
  set feedbackId(String? feedbackId) => _$this._feedbackId = feedbackId;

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

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  UserModuleAttemptBuilder() {
    UserModuleAttempt._defaults(this);
  }

  UserModuleAttemptBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _courseId = $v.courseId;
      _moduleId = $v.moduleId;
      _attemptStatus = $v.attemptStatus;
      _attemptScore = $v.attemptScore;
      _feedbackId = $v.feedbackId;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserModuleAttempt other) {
    _$v = other as _$UserModuleAttempt;
  }

  @override
  void update(void Function(UserModuleAttemptBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserModuleAttempt build() => _build();

  _$UserModuleAttempt _build() {
    final _$result = _$v ??
        _$UserModuleAttempt._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'UserModuleAttempt', 'userId'),
          courseId: BuiltValueNullFieldError.checkNotNull(
              courseId, r'UserModuleAttempt', 'courseId'),
          moduleId: BuiltValueNullFieldError.checkNotNull(
              moduleId, r'UserModuleAttempt', 'moduleId'),
          attemptStatus: BuiltValueNullFieldError.checkNotNull(
              attemptStatus, r'UserModuleAttempt', 'attemptStatus'),
          attemptScore: BuiltValueNullFieldError.checkNotNull(
              attemptScore, r'UserModuleAttempt', 'attemptScore'),
          feedbackId: BuiltValueNullFieldError.checkNotNull(
              feedbackId, r'UserModuleAttempt', 'feedbackId'),
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
          orgId: orgId,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
