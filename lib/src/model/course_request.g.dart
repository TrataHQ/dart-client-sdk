// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CourseRequest extends CourseRequest {
  @override
  final CourseCore course;
  @override
  final BuiltList<ModuleCore> modules;

  factory _$CourseRequest([void Function(CourseRequestBuilder)? updates]) =>
      (CourseRequestBuilder()..update(updates))._build();

  _$CourseRequest._({required this.course, required this.modules}) : super._();
  @override
  CourseRequest rebuild(void Function(CourseRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CourseRequestBuilder toBuilder() => CourseRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CourseRequest &&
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
    return (newBuiltValueToStringHelper(r'CourseRequest')
          ..add('course', course)
          ..add('modules', modules))
        .toString();
  }
}

class CourseRequestBuilder
    implements Builder<CourseRequest, CourseRequestBuilder> {
  _$CourseRequest? _$v;

  CourseCoreBuilder? _course;
  CourseCoreBuilder get course => _$this._course ??= CourseCoreBuilder();
  set course(CourseCoreBuilder? course) => _$this._course = course;

  ListBuilder<ModuleCore>? _modules;
  ListBuilder<ModuleCore> get modules =>
      _$this._modules ??= ListBuilder<ModuleCore>();
  set modules(ListBuilder<ModuleCore>? modules) => _$this._modules = modules;

  CourseRequestBuilder() {
    CourseRequest._defaults(this);
  }

  CourseRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _course = $v.course.toBuilder();
      _modules = $v.modules.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CourseRequest other) {
    _$v = other as _$CourseRequest;
  }

  @override
  void update(void Function(CourseRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CourseRequest build() => _build();

  _$CourseRequest _build() {
    _$CourseRequest _$result;
    try {
      _$result = _$v ??
          _$CourseRequest._(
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
            r'CourseRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
