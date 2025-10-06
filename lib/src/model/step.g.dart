// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'step.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Step extends Step {
  @override
  final String name;
  @override
  final String description;

  factory _$Step([void Function(StepBuilder)? updates]) =>
      (StepBuilder()..update(updates))._build();

  _$Step._({required this.name, required this.description}) : super._();
  @override
  Step rebuild(void Function(StepBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StepBuilder toBuilder() => StepBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Step &&
        name == other.name &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Step')
          ..add('name', name)
          ..add('description', description))
        .toString();
  }
}

class StepBuilder implements Builder<Step, StepBuilder> {
  _$Step? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  StepBuilder() {
    Step._defaults(this);
  }

  StepBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Step other) {
    _$v = other as _$Step;
  }

  @override
  void update(void Function(StepBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Step build() => _build();

  _$Step _build() {
    final _$result = _$v ??
        _$Step._(
          name: BuiltValueNullFieldError.checkNotNull(name, r'Step', 'name'),
          description: BuiltValueNullFieldError.checkNotNull(
              description, r'Step', 'description'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
