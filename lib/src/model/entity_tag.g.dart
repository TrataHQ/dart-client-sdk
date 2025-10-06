// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'entity_tag.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EntityTag extends EntityTag {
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
  @override
  final String? entityType;
  @override
  final String? entityId;
  @override
  final String? tagName;

  factory _$EntityTag([void Function(EntityTagBuilder)? updates]) =>
      (EntityTagBuilder()..update(updates))._build();

  _$EntityTag._(
      {this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.id,
      this.entityType,
      this.entityId,
      this.tagName})
      : super._();
  @override
  EntityTag rebuild(void Function(EntityTagBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EntityTagBuilder toBuilder() => EntityTagBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EntityTag &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        id == other.id &&
        entityType == other.entityType &&
        entityId == other.entityId &&
        tagName == other.tagName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, entityType.hashCode);
    _$hash = $jc(_$hash, entityId.hashCode);
    _$hash = $jc(_$hash, tagName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EntityTag')
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('id', id)
          ..add('entityType', entityType)
          ..add('entityId', entityId)
          ..add('tagName', tagName))
        .toString();
  }
}

class EntityTagBuilder implements Builder<EntityTag, EntityTagBuilder> {
  _$EntityTag? _$v;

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

  String? _entityType;
  String? get entityType => _$this._entityType;
  set entityType(String? entityType) => _$this._entityType = entityType;

  String? _entityId;
  String? get entityId => _$this._entityId;
  set entityId(String? entityId) => _$this._entityId = entityId;

  String? _tagName;
  String? get tagName => _$this._tagName;
  set tagName(String? tagName) => _$this._tagName = tagName;

  EntityTagBuilder() {
    EntityTag._defaults(this);
  }

  EntityTagBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _id = $v.id;
      _entityType = $v.entityType;
      _entityId = $v.entityId;
      _tagName = $v.tagName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EntityTag other) {
    _$v = other as _$EntityTag;
  }

  @override
  void update(void Function(EntityTagBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EntityTag build() => _build();

  _$EntityTag _build() {
    final _$result = _$v ??
        _$EntityTag._(
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
          orgId: orgId,
          id: id,
          entityType: entityType,
          entityId: entityId,
          tagName: tagName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
