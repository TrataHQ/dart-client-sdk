// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'evaluator_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EvaluatorRequest extends EvaluatorRequest {
  @override
  final String name;
  @override
  final String description;
  @override
  final GoalCoreInput goals;

  factory _$EvaluatorRequest(
          [void Function(EvaluatorRequestBuilder)? updates]) =>
      (EvaluatorRequestBuilder()..update(updates))._build();

  _$EvaluatorRequest._(
      {required this.name, required this.description, required this.goals})
      : super._();
  @override
  EvaluatorRequest rebuild(void Function(EvaluatorRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EvaluatorRequestBuilder toBuilder() =>
      EvaluatorRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EvaluatorRequest &&
        name == other.name &&
        description == other.description &&
        goals == other.goals;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EvaluatorRequest')
          ..add('name', name)
          ..add('description', description)
          ..add('goals', goals))
        .toString();
  }
}

class EvaluatorRequestBuilder
    implements Builder<EvaluatorRequest, EvaluatorRequestBuilder> {
  _$EvaluatorRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  GoalCoreInputBuilder? _goals;
  GoalCoreInputBuilder get goals => _$this._goals ??= GoalCoreInputBuilder();
  set goals(GoalCoreInputBuilder? goals) => _$this._goals = goals;

  EvaluatorRequestBuilder() {
    EvaluatorRequest._defaults(this);
  }

  EvaluatorRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _goals = $v.goals.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EvaluatorRequest other) {
    _$v = other as _$EvaluatorRequest;
  }

  @override
  void update(void Function(EvaluatorRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EvaluatorRequest build() => _build();

  _$EvaluatorRequest _build() {
    _$EvaluatorRequest _$result;
    try {
      _$result = _$v ??
          _$EvaluatorRequest._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'EvaluatorRequest', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'EvaluatorRequest', 'description'),
            goals: goals.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'goals';
        goals.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'EvaluatorRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
