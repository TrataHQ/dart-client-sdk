// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_model_input_weighted_scores_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AnalyticsModelInputWeightedScoresValue
    extends AnalyticsModelInputWeightedScoresValue {
  @override
  final AnyOf anyOf;

  factory _$AnalyticsModelInputWeightedScoresValue(
          [void Function(AnalyticsModelInputWeightedScoresValueBuilder)?
              updates]) =>
      (AnalyticsModelInputWeightedScoresValueBuilder()..update(updates))
          ._build();

  _$AnalyticsModelInputWeightedScoresValue._({required this.anyOf}) : super._();
  @override
  AnalyticsModelInputWeightedScoresValue rebuild(
          void Function(AnalyticsModelInputWeightedScoresValueBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnalyticsModelInputWeightedScoresValueBuilder toBuilder() =>
      AnalyticsModelInputWeightedScoresValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnalyticsModelInputWeightedScoresValue &&
        anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(
            r'AnalyticsModelInputWeightedScoresValue')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class AnalyticsModelInputWeightedScoresValueBuilder
    implements
        Builder<AnalyticsModelInputWeightedScoresValue,
            AnalyticsModelInputWeightedScoresValueBuilder> {
  _$AnalyticsModelInputWeightedScoresValue? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AnalyticsModelInputWeightedScoresValueBuilder() {
    AnalyticsModelInputWeightedScoresValue._defaults(this);
  }

  AnalyticsModelInputWeightedScoresValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnalyticsModelInputWeightedScoresValue other) {
    _$v = other as _$AnalyticsModelInputWeightedScoresValue;
  }

  @override
  void update(
      void Function(AnalyticsModelInputWeightedScoresValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnalyticsModelInputWeightedScoresValue build() => _build();

  _$AnalyticsModelInputWeightedScoresValue _build() {
    final _$result = _$v ??
        _$AnalyticsModelInputWeightedScoresValue._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'AnalyticsModelInputWeightedScoresValue', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
