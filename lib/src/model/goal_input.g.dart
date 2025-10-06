// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalInput extends GoalInput {
  @override
  final String name;
  @override
  final String description;
  @override
  final int weightage;

  factory _$GoalInput([void Function(GoalInputBuilder)? updates]) =>
      (GoalInputBuilder()..update(updates))._build();

  _$GoalInput._(
      {required this.name, required this.description, required this.weightage})
      : super._();
  @override
  GoalInput rebuild(void Function(GoalInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalInputBuilder toBuilder() => GoalInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalInput &&
        name == other.name &&
        description == other.description &&
        weightage == other.weightage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, weightage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GoalInput')
          ..add('name', name)
          ..add('description', description)
          ..add('weightage', weightage))
        .toString();
  }
}

class GoalInputBuilder implements Builder<GoalInput, GoalInputBuilder> {
  _$GoalInput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  int? _weightage;
  int? get weightage => _$this._weightage;
  set weightage(int? weightage) => _$this._weightage = weightage;

  GoalInputBuilder() {
    GoalInput._defaults(this);
  }

  GoalInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _weightage = $v.weightage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GoalInput other) {
    _$v = other as _$GoalInput;
  }

  @override
  void update(void Function(GoalInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalInput build() => _build();

  _$GoalInput _build() {
    final _$result = _$v ??
        _$GoalInput._(
          name:
              BuiltValueNullFieldError.checkNotNull(name, r'GoalInput', 'name'),
          description: BuiltValueNullFieldError.checkNotNull(
              description, r'GoalInput', 'description'),
          weightage: BuiltValueNullFieldError.checkNotNull(
              weightage, r'GoalInput', 'weightage'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
