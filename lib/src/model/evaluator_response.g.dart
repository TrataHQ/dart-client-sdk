// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'evaluator_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EvaluatorResponse extends EvaluatorResponse {
  @override
  final String id;
  @override
  final String name;
  @override
  final String description;
  @override
  final String status;
  @override
  final String orgId;
  @override
  final String createdBy;
  @override
  final String createdAt;
  @override
  final String updatedBy;
  @override
  final String updatedAt;
  @override
  final GoalCoreOutput? goals;
  @override
  final String? goalsId;
  @override
  final String? trackerId;

  factory _$EvaluatorResponse(
          [void Function(EvaluatorResponseBuilder)? updates]) =>
      (EvaluatorResponseBuilder()..update(updates))._build();

  _$EvaluatorResponse._(
      {required this.id,
      required this.name,
      required this.description,
      required this.status,
      required this.orgId,
      required this.createdBy,
      required this.createdAt,
      required this.updatedBy,
      required this.updatedAt,
      this.goals,
      this.goalsId,
      this.trackerId})
      : super._();
  @override
  EvaluatorResponse rebuild(void Function(EvaluatorResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EvaluatorResponseBuilder toBuilder() =>
      EvaluatorResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EvaluatorResponse &&
        id == other.id &&
        name == other.name &&
        description == other.description &&
        status == other.status &&
        orgId == other.orgId &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        goals == other.goals &&
        goalsId == other.goalsId &&
        trackerId == other.trackerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jc(_$hash, goalsId.hashCode);
    _$hash = $jc(_$hash, trackerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EvaluatorResponse')
          ..add('id', id)
          ..add('name', name)
          ..add('description', description)
          ..add('status', status)
          ..add('orgId', orgId)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('goals', goals)
          ..add('goalsId', goalsId)
          ..add('trackerId', trackerId))
        .toString();
  }
}

class EvaluatorResponseBuilder
    implements Builder<EvaluatorResponse, EvaluatorResponseBuilder> {
  _$EvaluatorResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  String? _updatedAt;
  String? get updatedAt => _$this._updatedAt;
  set updatedAt(String? updatedAt) => _$this._updatedAt = updatedAt;

  GoalCoreOutputBuilder? _goals;
  GoalCoreOutputBuilder get goals => _$this._goals ??= GoalCoreOutputBuilder();
  set goals(GoalCoreOutputBuilder? goals) => _$this._goals = goals;

  String? _goalsId;
  String? get goalsId => _$this._goalsId;
  set goalsId(String? goalsId) => _$this._goalsId = goalsId;

  String? _trackerId;
  String? get trackerId => _$this._trackerId;
  set trackerId(String? trackerId) => _$this._trackerId = trackerId;

  EvaluatorResponseBuilder() {
    EvaluatorResponse._defaults(this);
  }

  EvaluatorResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _description = $v.description;
      _status = $v.status;
      _orgId = $v.orgId;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _goals = $v.goals?.toBuilder();
      _goalsId = $v.goalsId;
      _trackerId = $v.trackerId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EvaluatorResponse other) {
    _$v = other as _$EvaluatorResponse;
  }

  @override
  void update(void Function(EvaluatorResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EvaluatorResponse build() => _build();

  _$EvaluatorResponse _build() {
    _$EvaluatorResponse _$result;
    try {
      _$result = _$v ??
          _$EvaluatorResponse._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'EvaluatorResponse', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'EvaluatorResponse', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'EvaluatorResponse', 'description'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'EvaluatorResponse', 'status'),
            orgId: BuiltValueNullFieldError.checkNotNull(
                orgId, r'EvaluatorResponse', 'orgId'),
            createdBy: BuiltValueNullFieldError.checkNotNull(
                createdBy, r'EvaluatorResponse', 'createdBy'),
            createdAt: BuiltValueNullFieldError.checkNotNull(
                createdAt, r'EvaluatorResponse', 'createdAt'),
            updatedBy: BuiltValueNullFieldError.checkNotNull(
                updatedBy, r'EvaluatorResponse', 'updatedBy'),
            updatedAt: BuiltValueNullFieldError.checkNotNull(
                updatedAt, r'EvaluatorResponse', 'updatedAt'),
            goals: _goals?.build(),
            goalsId: goalsId,
            trackerId: trackerId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'goals';
        _goals?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'EvaluatorResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
