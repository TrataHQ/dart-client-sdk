// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CourseCore extends CourseCore {
  @override
  final String name;
  @override
  final String description;
  @override
  final String status;
  @override
  final String? photoUrl;
  @override
  final BuiltList<String>? tags;

  factory _$CourseCore([void Function(CourseCoreBuilder)? updates]) =>
      (CourseCoreBuilder()..update(updates))._build();

  _$CourseCore._(
      {required this.name,
      required this.description,
      required this.status,
      this.photoUrl,
      this.tags})
      : super._();
  @override
  CourseCore rebuild(void Function(CourseCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CourseCoreBuilder toBuilder() => CourseCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CourseCore &&
        name == other.name &&
        description == other.description &&
        status == other.status &&
        photoUrl == other.photoUrl &&
        tags == other.tags;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, photoUrl.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CourseCore')
          ..add('name', name)
          ..add('description', description)
          ..add('status', status)
          ..add('photoUrl', photoUrl)
          ..add('tags', tags))
        .toString();
  }
}

class CourseCoreBuilder implements Builder<CourseCore, CourseCoreBuilder> {
  _$CourseCore? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _photoUrl;
  String? get photoUrl => _$this._photoUrl;
  set photoUrl(String? photoUrl) => _$this._photoUrl = photoUrl;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  CourseCoreBuilder() {
    CourseCore._defaults(this);
  }

  CourseCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _status = $v.status;
      _photoUrl = $v.photoUrl;
      _tags = $v.tags?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CourseCore other) {
    _$v = other as _$CourseCore;
  }

  @override
  void update(void Function(CourseCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CourseCore build() => _build();

  _$CourseCore _build() {
    _$CourseCore _$result;
    try {
      _$result = _$v ??
          _$CourseCore._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'CourseCore', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'CourseCore', 'description'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'CourseCore', 'status'),
            photoUrl: photoUrl,
            tags: _tags?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CourseCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
