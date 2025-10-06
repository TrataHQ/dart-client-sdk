// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'files.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Files extends Files {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? fileName;
  @override
  final String? fileUrl;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$Files([void Function(FilesBuilder)? updates]) =>
      (FilesBuilder()..update(updates))._build();

  _$Files._(
      {this.id,
      this.orgId,
      this.fileName,
      this.fileUrl,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  Files rebuild(void Function(FilesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FilesBuilder toBuilder() => FilesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Files &&
        id == other.id &&
        orgId == other.orgId &&
        fileName == other.fileName &&
        fileUrl == other.fileUrl &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, fileName.hashCode);
    _$hash = $jc(_$hash, fileUrl.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Files')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('fileName', fileName)
          ..add('fileUrl', fileUrl)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class FilesBuilder implements Builder<Files, FilesBuilder> {
  _$Files? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _fileName;
  String? get fileName => _$this._fileName;
  set fileName(String? fileName) => _$this._fileName = fileName;

  String? _fileUrl;
  String? get fileUrl => _$this._fileUrl;
  set fileUrl(String? fileUrl) => _$this._fileUrl = fileUrl;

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

  FilesBuilder() {
    Files._defaults(this);
  }

  FilesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _fileName = $v.fileName;
      _fileUrl = $v.fileUrl;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Files other) {
    _$v = other as _$Files;
  }

  @override
  void update(void Function(FilesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Files build() => _build();

  _$Files _build() {
    final _$result = _$v ??
        _$Files._(
          id: id,
          orgId: orgId,
          fileName: fileName,
          fileUrl: fileUrl,
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
