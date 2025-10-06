// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'evaluator.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Evaluator extends Evaluator {
  @override
  final String name;
  @override
  final String description;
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
  final String? goalsId;
  @override
  final String? trackerId;
  @override
  final BuiltList<String>? generatorSource;
  @override
  final String? status;
  @override
  final String? id;

  factory _$Evaluator([void Function(EvaluatorBuilder)? updates]) =>
      (EvaluatorBuilder()..update(updates))._build();

  _$Evaluator._(
      {required this.name,
      required this.description,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.goalsId,
      this.trackerId,
      this.generatorSource,
      this.status,
      this.id})
      : super._();
  @override
  Evaluator rebuild(void Function(EvaluatorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EvaluatorBuilder toBuilder() => EvaluatorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Evaluator &&
        name == other.name &&
        description == other.description &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        goalsId == other.goalsId &&
        trackerId == other.trackerId &&
        generatorSource == other.generatorSource &&
        status == other.status &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, goalsId.hashCode);
    _$hash = $jc(_$hash, trackerId.hashCode);
    _$hash = $jc(_$hash, generatorSource.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Evaluator')
          ..add('name', name)
          ..add('description', description)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('goalsId', goalsId)
          ..add('trackerId', trackerId)
          ..add('generatorSource', generatorSource)
          ..add('status', status)
          ..add('id', id))
        .toString();
  }
}

class EvaluatorBuilder implements Builder<Evaluator, EvaluatorBuilder> {
  _$Evaluator? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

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

  String? _goalsId;
  String? get goalsId => _$this._goalsId;
  set goalsId(String? goalsId) => _$this._goalsId = goalsId;

  String? _trackerId;
  String? get trackerId => _$this._trackerId;
  set trackerId(String? trackerId) => _$this._trackerId = trackerId;

  ListBuilder<String>? _generatorSource;
  ListBuilder<String> get generatorSource =>
      _$this._generatorSource ??= ListBuilder<String>();
  set generatorSource(ListBuilder<String>? generatorSource) =>
      _$this._generatorSource = generatorSource;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  EvaluatorBuilder() {
    Evaluator._defaults(this);
  }

  EvaluatorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _goalsId = $v.goalsId;
      _trackerId = $v.trackerId;
      _generatorSource = $v.generatorSource?.toBuilder();
      _status = $v.status;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Evaluator other) {
    _$v = other as _$Evaluator;
  }

  @override
  void update(void Function(EvaluatorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Evaluator build() => _build();

  _$Evaluator _build() {
    _$Evaluator _$result;
    try {
      _$result = _$v ??
          _$Evaluator._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'Evaluator', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'Evaluator', 'description'),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            goalsId: goalsId,
            trackerId: trackerId,
            generatorSource: _generatorSource?.build(),
            status: status,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'generatorSource';
        _generatorSource?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Evaluator', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
