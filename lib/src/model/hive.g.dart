// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hive.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Hive extends Hive {
  @override
  final HiveContentOutput content;
  @override
  final String status;
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$Hive([void Function(HiveBuilder)? updates]) =>
      (HiveBuilder()..update(updates))._build();

  _$Hive._(
      {required this.content,
      required this.status,
      this.id,
      this.orgId,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  Hive rebuild(void Function(HiveBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HiveBuilder toBuilder() => HiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Hive &&
        content == other.content &&
        status == other.status &&
        id == other.id &&
        orgId == other.orgId &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Hive')
          ..add('content', content)
          ..add('status', status)
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class HiveBuilder implements Builder<Hive, HiveBuilder> {
  _$Hive? _$v;

  HiveContentOutputBuilder? _content;
  HiveContentOutputBuilder get content =>
      _$this._content ??= HiveContentOutputBuilder();
  set content(HiveContentOutputBuilder? content) => _$this._content = content;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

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

  HiveBuilder() {
    Hive._defaults(this);
  }

  HiveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _content = $v.content.toBuilder();
      _status = $v.status;
      _id = $v.id;
      _orgId = $v.orgId;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Hive other) {
    _$v = other as _$Hive;
  }

  @override
  void update(void Function(HiveBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Hive build() => _build();

  _$Hive _build() {
    _$Hive _$result;
    try {
      _$result = _$v ??
          _$Hive._(
            content: content.build(),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'Hive', 'status'),
            id: id,
            orgId: orgId,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'content';
        content.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Hive', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
