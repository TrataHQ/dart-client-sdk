// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CourseResponse extends CourseResponse {
  @override
  final Course course;
  @override
  final BuiltList<Module> modules;

  factory _$CourseResponse([void Function(CourseResponseBuilder)? updates]) =>
      (CourseResponseBuilder()..update(updates))._build();

  _$CourseResponse._({required this.course, required this.modules}) : super._();
  @override
  CourseResponse rebuild(void Function(CourseResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CourseResponseBuilder toBuilder() => CourseResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CourseResponse &&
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
    return (newBuiltValueToStringHelper(r'CourseResponse')
          ..add('course', course)
          ..add('modules', modules))
        .toString();
  }
}

class CourseResponseBuilder
    implements Builder<CourseResponse, CourseResponseBuilder> {
  _$CourseResponse? _$v;

  CourseBuilder? _course;
  CourseBuilder get course => _$this._course ??= CourseBuilder();
  set course(CourseBuilder? course) => _$this._course = course;

  ListBuilder<Module>? _modules;
  ListBuilder<Module> get modules => _$this._modules ??= ListBuilder<Module>();
  set modules(ListBuilder<Module>? modules) => _$this._modules = modules;

  CourseResponseBuilder() {
    CourseResponse._defaults(this);
  }

  CourseResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _course = $v.course.toBuilder();
      _modules = $v.modules.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CourseResponse other) {
    _$v = other as _$CourseResponse;
  }

  @override
  void update(void Function(CourseResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CourseResponse build() => _build();

  _$CourseResponse _build() {
    _$CourseResponse _$result;
    try {
      _$result = _$v ??
          _$CourseResponse._(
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
            r'CourseResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
