// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracker.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Tracker extends Tracker {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<TrackingCategory> trackingCategories;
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
  final String? status;
  @override
  final String? id;

  factory _$Tracker([void Function(TrackerBuilder)? updates]) =>
      (TrackerBuilder()..update(updates))._build();

  _$Tracker._(
      {required this.name,
      required this.description,
      required this.trackingCategories,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.status,
      this.id})
      : super._();
  @override
  Tracker rebuild(void Function(TrackerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackerBuilder toBuilder() => TrackerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Tracker &&
        name == other.name &&
        description == other.description &&
        trackingCategories == other.trackingCategories &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        status == other.status &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, trackingCategories.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Tracker')
          ..add('name', name)
          ..add('description', description)
          ..add('trackingCategories', trackingCategories)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('status', status)
          ..add('id', id))
        .toString();
  }
}

class TrackerBuilder implements Builder<Tracker, TrackerBuilder> {
  _$Tracker? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<TrackingCategory>? _trackingCategories;
  ListBuilder<TrackingCategory> get trackingCategories =>
      _$this._trackingCategories ??= ListBuilder<TrackingCategory>();
  set trackingCategories(ListBuilder<TrackingCategory>? trackingCategories) =>
      _$this._trackingCategories = trackingCategories;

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

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  TrackerBuilder() {
    Tracker._defaults(this);
  }

  TrackerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _trackingCategories = $v.trackingCategories.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _status = $v.status;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Tracker other) {
    _$v = other as _$Tracker;
  }

  @override
  void update(void Function(TrackerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Tracker build() => _build();

  _$Tracker _build() {
    _$Tracker _$result;
    try {
      _$result = _$v ??
          _$Tracker._(
            name:
                BuiltValueNullFieldError.checkNotNull(name, r'Tracker', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'Tracker', 'description'),
            trackingCategories: trackingCategories.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            status: status,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'trackingCategories';
        trackingCategories.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Tracker', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
