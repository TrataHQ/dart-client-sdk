// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_evaluation_metric.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationEvaluationMetric extends ConversationEvaluationMetric {
  @override
  final String? name;
  @override
  final String? description;

  factory _$ConversationEvaluationMetric(
          [void Function(ConversationEvaluationMetricBuilder)? updates]) =>
      (ConversationEvaluationMetricBuilder()..update(updates))._build();

  _$ConversationEvaluationMetric._({this.name, this.description}) : super._();
  @override
  ConversationEvaluationMetric rebuild(
          void Function(ConversationEvaluationMetricBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationEvaluationMetricBuilder toBuilder() =>
      ConversationEvaluationMetricBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationEvaluationMetric &&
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
    return (newBuiltValueToStringHelper(r'ConversationEvaluationMetric')
          ..add('name', name)
          ..add('description', description))
        .toString();
  }
}

class ConversationEvaluationMetricBuilder
    implements
        Builder<ConversationEvaluationMetric,
            ConversationEvaluationMetricBuilder> {
  _$ConversationEvaluationMetric? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ConversationEvaluationMetricBuilder() {
    ConversationEvaluationMetric._defaults(this);
  }

  ConversationEvaluationMetricBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationEvaluationMetric other) {
    _$v = other as _$ConversationEvaluationMetric;
  }

  @override
  void update(void Function(ConversationEvaluationMetricBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationEvaluationMetric build() => _build();

  _$ConversationEvaluationMetric _build() {
    final _$result = _$v ??
        _$ConversationEvaluationMetric._(
          name: name,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
