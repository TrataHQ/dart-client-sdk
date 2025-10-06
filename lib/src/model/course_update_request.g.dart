// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_update_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CourseUpdateRequest extends CourseUpdateRequest {
  @override
  final CourseCore course;
  @override
  final BuiltList<ModuleUpdateRequest> modules;

  factory _$CourseUpdateRequest(
          [void Function(CourseUpdateRequestBuilder)? updates]) =>
      (CourseUpdateRequestBuilder()..update(updates))._build();

  _$CourseUpdateRequest._({required this.course, required this.modules})
      : super._();
  @override
  CourseUpdateRequest rebuild(
          void Function(CourseUpdateRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CourseUpdateRequestBuilder toBuilder() =>
      CourseUpdateRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CourseUpdateRequest &&
        course == other.course &&
        modules == other.modules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, course.hashCode);
    _$hash = $jc(_$hash, modules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CourseUpdateRequest')
          ..add('course', course)
          ..add('modules', modules))
        .toString();
  }
}

class CourseUpdateRequestBuilder
    implements Builder<CourseUpdateRequest, CourseUpdateRequestBuilder> {
  _$CourseUpdateRequest? _$v;

  CourseCoreBuilder? _course;
  CourseCoreBuilder get course => _$this._course ??= CourseCoreBuilder();
  set course(CourseCoreBuilder? course) => _$this._course = course;

  ListBuilder<ModuleUpdateRequest>? _modules;
  ListBuilder<ModuleUpdateRequest> get modules =>
      _$this._modules ??= ListBuilder<ModuleUpdateRequest>();
  set modules(ListBuilder<ModuleUpdateRequest>? modules) =>
      _$this._modules = modules;

  CourseUpdateRequestBuilder() {
    CourseUpdateRequest._defaults(this);
  }

  CourseUpdateRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _course = $v.course.toBuilder();
      _modules = $v.modules.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CourseUpdateRequest other) {
    _$v = other as _$CourseUpdateRequest;
  }

  @override
  void update(void Function(CourseUpdateRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CourseUpdateRequest build() => _build();

  _$CourseUpdateRequest _build() {
    _$CourseUpdateRequest _$result;
    try {
      _$result = _$v ??
          _$CourseUpdateRequest._(
            course: course.build(),
            modules: modules.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'course';
        course.build();
        _$failedField = 'modules';
        modules.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CourseUpdateRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
