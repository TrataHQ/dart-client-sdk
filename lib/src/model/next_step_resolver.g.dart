// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'next_step_resolver.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NextStepResolver extends NextStepResolver {
  @override
  final BuiltList<Condition>? conditions;
  @override
  final String? nextStepId;

  factory _$NextStepResolver(
          [void Function(NextStepResolverBuilder)? updates]) =>
      (NextStepResolverBuilder()..update(updates))._build();

  _$NextStepResolver._({this.conditions, this.nextStepId}) : super._();
  @override
  NextStepResolver rebuild(void Function(NextStepResolverBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NextStepResolverBuilder toBuilder() =>
      NextStepResolverBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NextStepResolver &&
        conditions == other.conditions &&
        nextStepId == other.nextStepId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, conditions.hashCode);
    _$hash = $jc(_$hash, nextStepId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NextStepResolver')
          ..add('conditions', conditions)
          ..add('nextStepId', nextStepId))
        .toString();
  }
}

class NextStepResolverBuilder
    implements Builder<NextStepResolver, NextStepResolverBuilder> {
  _$NextStepResolver? _$v;

  ListBuilder<Condition>? _conditions;
  ListBuilder<Condition> get conditions =>
      _$this._conditions ??= ListBuilder<Condition>();
  set conditions(ListBuilder<Condition>? conditions) =>
      _$this._conditions = conditions;

  String? _nextStepId;
  String? get nextStepId => _$this._nextStepId;
  set nextStepId(String? nextStepId) => _$this._nextStepId = nextStepId;

  NextStepResolverBuilder() {
    NextStepResolver._defaults(this);
  }

  NextStepResolverBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _conditions = $v.conditions?.toBuilder();
      _nextStepId = $v.nextStepId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NextStepResolver other) {
    _$v = other as _$NextStepResolver;
  }

  @override
  void update(void Function(NextStepResolverBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NextStepResolver build() => _build();

  _$NextStepResolver _build() {
    _$NextStepResolver _$result;
    try {
      _$result = _$v ??
          _$NextStepResolver._(
            conditions: _conditions?.build(),
            nextStepId: nextStepId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'conditions';
        _conditions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'NextStepResolver', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
