// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'condition.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Condition extends Condition {
  @override
  final String when_;
  @override
  final String stepId;

  factory _$Condition([void Function(ConditionBuilder)? updates]) =>
      (ConditionBuilder()..update(updates))._build();

  _$Condition._({required this.when_, required this.stepId}) : super._();
  @override
  Condition rebuild(void Function(ConditionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConditionBuilder toBuilder() => ConditionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Condition && when_ == other.when_ && stepId == other.stepId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, when_.hashCode);
    _$hash = $jc(_$hash, stepId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Condition')
          ..add('when_', when_)
          ..add('stepId', stepId))
        .toString();
  }
}

class ConditionBuilder implements Builder<Condition, ConditionBuilder> {
  _$Condition? _$v;

  String? _when_;
  String? get when_ => _$this._when_;
  set when_(String? when_) => _$this._when_ = when_;

  String? _stepId;
  String? get stepId => _$this._stepId;
  set stepId(String? stepId) => _$this._stepId = stepId;

  ConditionBuilder() {
    Condition._defaults(this);
  }

  ConditionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _when_ = $v.when_;
      _stepId = $v.stepId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Condition other) {
    _$v = other as _$Condition;
  }

  @override
  void update(void Function(ConditionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Condition build() => _build();

  _$Condition _build() {
    final _$result = _$v ??
        _$Condition._(
          when_: BuiltValueNullFieldError.checkNotNull(
              when_, r'Condition', 'when_'),
          stepId: BuiltValueNullFieldError.checkNotNull(
              stepId, r'Condition', 'stepId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
