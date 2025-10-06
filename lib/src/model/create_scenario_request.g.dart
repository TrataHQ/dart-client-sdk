// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_scenario_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateScenarioRequest extends CreateScenarioRequest {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<Objection>? objections;
  @override
  final CallType? callType;
  @override
  final FamiliarityLevel? familiarityLevel;
  @override
  final BuiltList<GoalInput>? goals;
  @override
  final BuiltList<Step>? playbook;
  @override
  final bool? isInherited;
  @override
  final String? evaluatorId;
  @override
  final EvaluatorRequest? evaluator;
  @override
  final String? status;

  factory _$CreateScenarioRequest(
          [void Function(CreateScenarioRequestBuilder)? updates]) =>
      (CreateScenarioRequestBuilder()..update(updates))._build();

  _$CreateScenarioRequest._(
      {required this.name,
      required this.description,
      this.objections,
      this.callType,
      this.familiarityLevel,
      this.goals,
      this.playbook,
      this.isInherited,
      this.evaluatorId,
      this.evaluator,
      this.status})
      : super._();
  @override
  CreateScenarioRequest rebuild(
          void Function(CreateScenarioRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateScenarioRequestBuilder toBuilder() =>
      CreateScenarioRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateScenarioRequest &&
        name == other.name &&
        description == other.description &&
        objections == other.objections &&
        callType == other.callType &&
        familiarityLevel == other.familiarityLevel &&
        goals == other.goals &&
        playbook == other.playbook &&
        isInherited == other.isInherited &&
        evaluatorId == other.evaluatorId &&
        evaluator == other.evaluator &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, objections.hashCode);
    _$hash = $jc(_$hash, callType.hashCode);
    _$hash = $jc(_$hash, familiarityLevel.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jc(_$hash, playbook.hashCode);
    _$hash = $jc(_$hash, isInherited.hashCode);
    _$hash = $jc(_$hash, evaluatorId.hashCode);
    _$hash = $jc(_$hash, evaluator.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateScenarioRequest')
          ..add('name', name)
          ..add('description', description)
          ..add('objections', objections)
          ..add('callType', callType)
          ..add('familiarityLevel', familiarityLevel)
          ..add('goals', goals)
          ..add('playbook', playbook)
          ..add('isInherited', isInherited)
          ..add('evaluatorId', evaluatorId)
          ..add('evaluator', evaluator)
          ..add('status', status))
        .toString();
  }
}

class CreateScenarioRequestBuilder
    implements Builder<CreateScenarioRequest, CreateScenarioRequestBuilder> {
  _$CreateScenarioRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<Objection>? _objections;
  ListBuilder<Objection> get objections =>
      _$this._objections ??= ListBuilder<Objection>();
  set objections(ListBuilder<Objection>? objections) =>
      _$this._objections = objections;

  CallType? _callType;
  CallType? get callType => _$this._callType;
  set callType(CallType? callType) => _$this._callType = callType;

  FamiliarityLevel? _familiarityLevel;
  FamiliarityLevel? get familiarityLevel => _$this._familiarityLevel;
  set familiarityLevel(FamiliarityLevel? familiarityLevel) =>
      _$this._familiarityLevel = familiarityLevel;

  ListBuilder<GoalInput>? _goals;
  ListBuilder<GoalInput> get goals =>
      _$this._goals ??= ListBuilder<GoalInput>();
  set goals(ListBuilder<GoalInput>? goals) => _$this._goals = goals;

  ListBuilder<Step>? _playbook;
  ListBuilder<Step> get playbook => _$this._playbook ??= ListBuilder<Step>();
  set playbook(ListBuilder<Step>? playbook) => _$this._playbook = playbook;

  bool? _isInherited;
  bool? get isInherited => _$this._isInherited;
  set isInherited(bool? isInherited) => _$this._isInherited = isInherited;

  String? _evaluatorId;
  String? get evaluatorId => _$this._evaluatorId;
  set evaluatorId(String? evaluatorId) => _$this._evaluatorId = evaluatorId;

  EvaluatorRequestBuilder? _evaluator;
  EvaluatorRequestBuilder get evaluator =>
      _$this._evaluator ??= EvaluatorRequestBuilder();
  set evaluator(EvaluatorRequestBuilder? evaluator) =>
      _$this._evaluator = evaluator;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  CreateScenarioRequestBuilder() {
    CreateScenarioRequest._defaults(this);
  }

  CreateScenarioRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _objections = $v.objections?.toBuilder();
      _callType = $v.callType;
      _familiarityLevel = $v.familiarityLevel;
      _goals = $v.goals?.toBuilder();
      _playbook = $v.playbook?.toBuilder();
      _isInherited = $v.isInherited;
      _evaluatorId = $v.evaluatorId;
      _evaluator = $v.evaluator?.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateScenarioRequest other) {
    _$v = other as _$CreateScenarioRequest;
  }

  @override
  void update(void Function(CreateScenarioRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateScenarioRequest build() => _build();

  _$CreateScenarioRequest _build() {
    _$CreateScenarioRequest _$result;
    try {
      _$result = _$v ??
          _$CreateScenarioRequest._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'CreateScenarioRequest', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'CreateScenarioRequest', 'description'),
            objections: _objections?.build(),
            callType: callType,
            familiarityLevel: familiarityLevel,
            goals: _goals?.build(),
            playbook: _playbook?.build(),
            isInherited: isInherited,
            evaluatorId: evaluatorId,
            evaluator: _evaluator?.build(),
            status: status,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'objections';
        _objections?.build();

        _$failedField = 'goals';
        _goals?.build();
        _$failedField = 'playbook';
        _playbook?.build();

        _$failedField = 'evaluator';
        _evaluator?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateScenarioRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
