// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'coach_analytics_model.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CoachAnalyticsModel extends CoachAnalyticsModel {
  @override
  final BuiltList<String>? coachingPoints;

  factory _$CoachAnalyticsModel(
          [void Function(CoachAnalyticsModelBuilder)? updates]) =>
      (CoachAnalyticsModelBuilder()..update(updates))._build();

  _$CoachAnalyticsModel._({this.coachingPoints}) : super._();
  @override
  CoachAnalyticsModel rebuild(
          void Function(CoachAnalyticsModelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CoachAnalyticsModelBuilder toBuilder() =>
      CoachAnalyticsModelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CoachAnalyticsModel &&
        coachingPoints == other.coachingPoints;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, coachingPoints.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CoachAnalyticsModel')
          ..add('coachingPoints', coachingPoints))
        .toString();
  }
}

class CoachAnalyticsModelBuilder
    implements Builder<CoachAnalyticsModel, CoachAnalyticsModelBuilder> {
  _$CoachAnalyticsModel? _$v;

  ListBuilder<String>? _coachingPoints;
  ListBuilder<String> get coachingPoints =>
      _$this._coachingPoints ??= ListBuilder<String>();
  set coachingPoints(ListBuilder<String>? coachingPoints) =>
      _$this._coachingPoints = coachingPoints;

  CoachAnalyticsModelBuilder() {
    CoachAnalyticsModel._defaults(this);
  }

  CoachAnalyticsModelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _coachingPoints = $v.coachingPoints?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CoachAnalyticsModel other) {
    _$v = other as _$CoachAnalyticsModel;
  }

  @override
  void update(void Function(CoachAnalyticsModelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CoachAnalyticsModel build() => _build();

  _$CoachAnalyticsModel _build() {
    _$CoachAnalyticsModel _$result;
    try {
      _$result = _$v ??
          _$CoachAnalyticsModel._(
            coachingPoints: _coachingPoints?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'coachingPoints';
        _coachingPoints?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CoachAnalyticsModel', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
