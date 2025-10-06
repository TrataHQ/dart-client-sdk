// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_module_attempt_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserModuleAttemptCore extends UserModuleAttemptCore {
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

  factory _$UserModuleAttemptCore(
          [void Function(UserModuleAttemptCoreBuilder)? updates]) =>
      (UserModuleAttemptCoreBuilder()..update(updates))._build();

  _$UserModuleAttemptCore._(
      {required this.userId,
      required this.courseId,
      required this.moduleId,
      required this.attemptStatus,
      required this.attemptScore,
      required this.feedbackId})
      : super._();
  @override
  UserModuleAttemptCore rebuild(
          void Function(UserModuleAttemptCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserModuleAttemptCoreBuilder toBuilder() =>
      UserModuleAttemptCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserModuleAttemptCore &&
        userId == other.userId &&
        courseId == other.courseId &&
        moduleId == other.moduleId &&
        attemptStatus == other.attemptStatus &&
        attemptScore == other.attemptScore &&
        feedbackId == other.feedbackId;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserModuleAttemptCore')
          ..add('userId', userId)
          ..add('courseId', courseId)
          ..add('moduleId', moduleId)
          ..add('attemptStatus', attemptStatus)
          ..add('attemptScore', attemptScore)
          ..add('feedbackId', feedbackId))
        .toString();
  }
}

class UserModuleAttemptCoreBuilder
    implements Builder<UserModuleAttemptCore, UserModuleAttemptCoreBuilder> {
  _$UserModuleAttemptCore? _$v;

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

  UserModuleAttemptCoreBuilder() {
    UserModuleAttemptCore._defaults(this);
  }

  UserModuleAttemptCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _courseId = $v.courseId;
      _moduleId = $v.moduleId;
      _attemptStatus = $v.attemptStatus;
      _attemptScore = $v.attemptScore;
      _feedbackId = $v.feedbackId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserModuleAttemptCore other) {
    _$v = other as _$UserModuleAttemptCore;
  }

  @override
  void update(void Function(UserModuleAttemptCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserModuleAttemptCore build() => _build();

  _$UserModuleAttemptCore _build() {
    final _$result = _$v ??
        _$UserModuleAttemptCore._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'UserModuleAttemptCore', 'userId'),
          courseId: BuiltValueNullFieldError.checkNotNull(
              courseId, r'UserModuleAttemptCore', 'courseId'),
          moduleId: BuiltValueNullFieldError.checkNotNull(
              moduleId, r'UserModuleAttemptCore', 'moduleId'),
          attemptStatus: BuiltValueNullFieldError.checkNotNull(
              attemptStatus, r'UserModuleAttemptCore', 'attemptStatus'),
          attemptScore: BuiltValueNullFieldError.checkNotNull(
              attemptScore, r'UserModuleAttemptCore', 'attemptScore'),
          feedbackId: BuiltValueNullFieldError.checkNotNull(
              feedbackId, r'UserModuleAttemptCore', 'feedbackId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
