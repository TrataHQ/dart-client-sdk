// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_evaluation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationEvaluation extends ConversationEvaluation {
  @override
  final String? aiEvaluationSummary;
  @override
  final BuiltList<ConversationEvaluationData> aiEvaluations;
  @override
  final Aiwhatwentwell? aiWhatWentWell;
  @override
  final Aiwhatcanbeimproved? aiWhatCanBeImproved;
  @override
  final String? humanEvaluationSummary;
  @override
  final BuiltList<ConversationEvaluationData>? humanEvaluations;
  @override
  final Humanwhatwentwell? humanWhatWentWell;
  @override
  final Humanwhatcanbeimproved? humanWhatCanBeImproved;

  factory _$ConversationEvaluation(
          [void Function(ConversationEvaluationBuilder)? updates]) =>
      (ConversationEvaluationBuilder()..update(updates))._build();

  _$ConversationEvaluation._(
      {this.aiEvaluationSummary,
      required this.aiEvaluations,
      this.aiWhatWentWell,
      this.aiWhatCanBeImproved,
      this.humanEvaluationSummary,
      this.humanEvaluations,
      this.humanWhatWentWell,
      this.humanWhatCanBeImproved})
      : super._();
  @override
  ConversationEvaluation rebuild(
          void Function(ConversationEvaluationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationEvaluationBuilder toBuilder() =>
      ConversationEvaluationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationEvaluation &&
        aiEvaluationSummary == other.aiEvaluationSummary &&
        aiEvaluations == other.aiEvaluations &&
        aiWhatWentWell == other.aiWhatWentWell &&
        aiWhatCanBeImproved == other.aiWhatCanBeImproved &&
        humanEvaluationSummary == other.humanEvaluationSummary &&
        humanEvaluations == other.humanEvaluations &&
        humanWhatWentWell == other.humanWhatWentWell &&
        humanWhatCanBeImproved == other.humanWhatCanBeImproved;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, aiEvaluationSummary.hashCode);
    _$hash = $jc(_$hash, aiEvaluations.hashCode);
    _$hash = $jc(_$hash, aiWhatWentWell.hashCode);
    _$hash = $jc(_$hash, aiWhatCanBeImproved.hashCode);
    _$hash = $jc(_$hash, humanEvaluationSummary.hashCode);
    _$hash = $jc(_$hash, humanEvaluations.hashCode);
    _$hash = $jc(_$hash, humanWhatWentWell.hashCode);
    _$hash = $jc(_$hash, humanWhatCanBeImproved.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationEvaluation')
          ..add('aiEvaluationSummary', aiEvaluationSummary)
          ..add('aiEvaluations', aiEvaluations)
          ..add('aiWhatWentWell', aiWhatWentWell)
          ..add('aiWhatCanBeImproved', aiWhatCanBeImproved)
          ..add('humanEvaluationSummary', humanEvaluationSummary)
          ..add('humanEvaluations', humanEvaluations)
          ..add('humanWhatWentWell', humanWhatWentWell)
          ..add('humanWhatCanBeImproved', humanWhatCanBeImproved))
        .toString();
  }
}

class ConversationEvaluationBuilder
    implements Builder<ConversationEvaluation, ConversationEvaluationBuilder> {
  _$ConversationEvaluation? _$v;

  String? _aiEvaluationSummary;
  String? get aiEvaluationSummary => _$this._aiEvaluationSummary;
  set aiEvaluationSummary(String? aiEvaluationSummary) =>
      _$this._aiEvaluationSummary = aiEvaluationSummary;

  ListBuilder<ConversationEvaluationData>? _aiEvaluations;
  ListBuilder<ConversationEvaluationData> get aiEvaluations =>
      _$this._aiEvaluations ??= ListBuilder<ConversationEvaluationData>();
  set aiEvaluations(ListBuilder<ConversationEvaluationData>? aiEvaluations) =>
      _$this._aiEvaluations = aiEvaluations;

  AiwhatwentwellBuilder? _aiWhatWentWell;
  AiwhatwentwellBuilder get aiWhatWentWell =>
      _$this._aiWhatWentWell ??= AiwhatwentwellBuilder();
  set aiWhatWentWell(AiwhatwentwellBuilder? aiWhatWentWell) =>
      _$this._aiWhatWentWell = aiWhatWentWell;

  AiwhatcanbeimprovedBuilder? _aiWhatCanBeImproved;
  AiwhatcanbeimprovedBuilder get aiWhatCanBeImproved =>
      _$this._aiWhatCanBeImproved ??= AiwhatcanbeimprovedBuilder();
  set aiWhatCanBeImproved(AiwhatcanbeimprovedBuilder? aiWhatCanBeImproved) =>
      _$this._aiWhatCanBeImproved = aiWhatCanBeImproved;

  String? _humanEvaluationSummary;
  String? get humanEvaluationSummary => _$this._humanEvaluationSummary;
  set humanEvaluationSummary(String? humanEvaluationSummary) =>
      _$this._humanEvaluationSummary = humanEvaluationSummary;

  ListBuilder<ConversationEvaluationData>? _humanEvaluations;
  ListBuilder<ConversationEvaluationData> get humanEvaluations =>
      _$this._humanEvaluations ??= ListBuilder<ConversationEvaluationData>();
  set humanEvaluations(
          ListBuilder<ConversationEvaluationData>? humanEvaluations) =>
      _$this._humanEvaluations = humanEvaluations;

  HumanwhatwentwellBuilder? _humanWhatWentWell;
  HumanwhatwentwellBuilder get humanWhatWentWell =>
      _$this._humanWhatWentWell ??= HumanwhatwentwellBuilder();
  set humanWhatWentWell(HumanwhatwentwellBuilder? humanWhatWentWell) =>
      _$this._humanWhatWentWell = humanWhatWentWell;

  HumanwhatcanbeimprovedBuilder? _humanWhatCanBeImproved;
  HumanwhatcanbeimprovedBuilder get humanWhatCanBeImproved =>
      _$this._humanWhatCanBeImproved ??= HumanwhatcanbeimprovedBuilder();
  set humanWhatCanBeImproved(
          HumanwhatcanbeimprovedBuilder? humanWhatCanBeImproved) =>
      _$this._humanWhatCanBeImproved = humanWhatCanBeImproved;

  ConversationEvaluationBuilder() {
    ConversationEvaluation._defaults(this);
  }

  ConversationEvaluationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _aiEvaluationSummary = $v.aiEvaluationSummary;
      _aiEvaluations = $v.aiEvaluations.toBuilder();
      _aiWhatWentWell = $v.aiWhatWentWell?.toBuilder();
      _aiWhatCanBeImproved = $v.aiWhatCanBeImproved?.toBuilder();
      _humanEvaluationSummary = $v.humanEvaluationSummary;
      _humanEvaluations = $v.humanEvaluations?.toBuilder();
      _humanWhatWentWell = $v.humanWhatWentWell?.toBuilder();
      _humanWhatCanBeImproved = $v.humanWhatCanBeImproved?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationEvaluation other) {
    _$v = other as _$ConversationEvaluation;
  }

  @override
  void update(void Function(ConversationEvaluationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationEvaluation build() => _build();

  _$ConversationEvaluation _build() {
    _$ConversationEvaluation _$result;
    try {
      _$result = _$v ??
          _$ConversationEvaluation._(
            aiEvaluationSummary: aiEvaluationSummary,
            aiEvaluations: aiEvaluations.build(),
            aiWhatWentWell: _aiWhatWentWell?.build(),
            aiWhatCanBeImproved: _aiWhatCanBeImproved?.build(),
            humanEvaluationSummary: humanEvaluationSummary,
            humanEvaluations: _humanEvaluations?.build(),
            humanWhatWentWell: _humanWhatWentWell?.build(),
            humanWhatCanBeImproved: _humanWhatCanBeImproved?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'aiEvaluations';
        aiEvaluations.build();
        _$failedField = 'aiWhatWentWell';
        _aiWhatWentWell?.build();
        _$failedField = 'aiWhatCanBeImproved';
        _aiWhatCanBeImproved?.build();

        _$failedField = 'humanEvaluations';
        _humanEvaluations?.build();
        _$failedField = 'humanWhatWentWell';
        _humanWhatWentWell?.build();
        _$failedField = 'humanWhatCanBeImproved';
        _humanWhatCanBeImproved?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationEvaluation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
