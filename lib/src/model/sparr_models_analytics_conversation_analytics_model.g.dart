// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_conversation_analytics_model.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsAnalyticsConversationAnalyticsModel
    extends SparrModelsAnalyticsConversationAnalyticsModel {
  @override
  final String? evaluationSummary;
  @override
  final BuiltList<String>? topInsights;
  @override
  final BuiltList<String>? whatWentWell;
  @override
  final BuiltList<String>? whatCanBeImproved;

  factory _$SparrModelsAnalyticsConversationAnalyticsModel(
          [void Function(SparrModelsAnalyticsConversationAnalyticsModelBuilder)?
              updates]) =>
      (SparrModelsAnalyticsConversationAnalyticsModelBuilder()..update(updates))
          ._build();

  _$SparrModelsAnalyticsConversationAnalyticsModel._(
      {this.evaluationSummary,
      this.topInsights,
      this.whatWentWell,
      this.whatCanBeImproved})
      : super._();
  @override
  SparrModelsAnalyticsConversationAnalyticsModel rebuild(
          void Function(SparrModelsAnalyticsConversationAnalyticsModelBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsAnalyticsConversationAnalyticsModelBuilder toBuilder() =>
      SparrModelsAnalyticsConversationAnalyticsModelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsAnalyticsConversationAnalyticsModel &&
        evaluationSummary == other.evaluationSummary &&
        topInsights == other.topInsights &&
        whatWentWell == other.whatWentWell &&
        whatCanBeImproved == other.whatCanBeImproved;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, evaluationSummary.hashCode);
    _$hash = $jc(_$hash, topInsights.hashCode);
    _$hash = $jc(_$hash, whatWentWell.hashCode);
    _$hash = $jc(_$hash, whatCanBeImproved.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SparrModelsAnalyticsConversationAnalyticsModel')
          ..add('evaluationSummary', evaluationSummary)
          ..add('topInsights', topInsights)
          ..add('whatWentWell', whatWentWell)
          ..add('whatCanBeImproved', whatCanBeImproved))
        .toString();
  }
}

class SparrModelsAnalyticsConversationAnalyticsModelBuilder
    implements
        Builder<SparrModelsAnalyticsConversationAnalyticsModel,
            SparrModelsAnalyticsConversationAnalyticsModelBuilder> {
  _$SparrModelsAnalyticsConversationAnalyticsModel? _$v;

  String? _evaluationSummary;
  String? get evaluationSummary => _$this._evaluationSummary;
  set evaluationSummary(String? evaluationSummary) =>
      _$this._evaluationSummary = evaluationSummary;

  ListBuilder<String>? _topInsights;
  ListBuilder<String> get topInsights =>
      _$this._topInsights ??= ListBuilder<String>();
  set topInsights(ListBuilder<String>? topInsights) =>
      _$this._topInsights = topInsights;

  ListBuilder<String>? _whatWentWell;
  ListBuilder<String> get whatWentWell =>
      _$this._whatWentWell ??= ListBuilder<String>();
  set whatWentWell(ListBuilder<String>? whatWentWell) =>
      _$this._whatWentWell = whatWentWell;

  ListBuilder<String>? _whatCanBeImproved;
  ListBuilder<String> get whatCanBeImproved =>
      _$this._whatCanBeImproved ??= ListBuilder<String>();
  set whatCanBeImproved(ListBuilder<String>? whatCanBeImproved) =>
      _$this._whatCanBeImproved = whatCanBeImproved;

  SparrModelsAnalyticsConversationAnalyticsModelBuilder() {
    SparrModelsAnalyticsConversationAnalyticsModel._defaults(this);
  }

  SparrModelsAnalyticsConversationAnalyticsModelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _evaluationSummary = $v.evaluationSummary;
      _topInsights = $v.topInsights?.toBuilder();
      _whatWentWell = $v.whatWentWell?.toBuilder();
      _whatCanBeImproved = $v.whatCanBeImproved?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsAnalyticsConversationAnalyticsModel other) {
    _$v = other as _$SparrModelsAnalyticsConversationAnalyticsModel;
  }

  @override
  void update(
      void Function(SparrModelsAnalyticsConversationAnalyticsModelBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsAnalyticsConversationAnalyticsModel build() => _build();

  _$SparrModelsAnalyticsConversationAnalyticsModel _build() {
    _$SparrModelsAnalyticsConversationAnalyticsModel _$result;
    try {
      _$result = _$v ??
          _$SparrModelsAnalyticsConversationAnalyticsModel._(
            evaluationSummary: evaluationSummary,
            topInsights: _topInsights?.build(),
            whatWentWell: _whatWentWell?.build(),
            whatCanBeImproved: _whatCanBeImproved?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'topInsights';
        _topInsights?.build();
        _$failedField = 'whatWentWell';
        _whatWentWell?.build();
        _$failedField = 'whatCanBeImproved';
        _whatCanBeImproved?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrModelsAnalyticsConversationAnalyticsModel',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
