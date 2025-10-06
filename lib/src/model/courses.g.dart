// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'courses.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Courses extends Courses {
  @override
  final AnyOf anyOf;

  factory _$Courses([void Function(CoursesBuilder)? updates]) =>
      (CoursesBuilder()..update(updates))._build();

  _$Courses._({required this.anyOf}) : super._();
  @override
  Courses rebuild(void Function(CoursesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CoursesBuilder toBuilder() => CoursesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Courses && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Courses')..add('anyOf', anyOf))
        .toString();
  }
}

class CoursesBuilder implements Builder<Courses, CoursesBuilder> {
  _$Courses? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CoursesBuilder() {
    Courses._defaults(this);
  }

  CoursesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Courses other) {
    _$v = other as _$Courses;
  }

  @override
  void update(void Function(CoursesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Courses build() => _build();

  _$Courses _build() {
    final _$result = _$v ??
        _$Courses._(
          anyOf:
              BuiltValueNullFieldError.checkNotNull(anyOf, r'Courses', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
