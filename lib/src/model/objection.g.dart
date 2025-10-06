// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'objection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Objection extends Objection {
  @override
  final String objection;
  @override
  final String rebuttal;

  factory _$Objection([void Function(ObjectionBuilder)? updates]) =>
      (ObjectionBuilder()..update(updates))._build();

  _$Objection._({required this.objection, required this.rebuttal}) : super._();
  @override
  Objection rebuild(void Function(ObjectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ObjectionBuilder toBuilder() => ObjectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Objection &&
        objection == other.objection &&
        rebuttal == other.rebuttal;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, objection.hashCode);
    _$hash = $jc(_$hash, rebuttal.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Objection')
          ..add('objection', objection)
          ..add('rebuttal', rebuttal))
        .toString();
  }
}

class ObjectionBuilder implements Builder<Objection, ObjectionBuilder> {
  _$Objection? _$v;

  String? _objection;
  String? get objection => _$this._objection;
  set objection(String? objection) => _$this._objection = objection;

  String? _rebuttal;
  String? get rebuttal => _$this._rebuttal;
  set rebuttal(String? rebuttal) => _$this._rebuttal = rebuttal;

  ObjectionBuilder() {
    Objection._defaults(this);
  }

  ObjectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _objection = $v.objection;
      _rebuttal = $v.rebuttal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Objection other) {
    _$v = other as _$Objection;
  }

  @override
  void update(void Function(ObjectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Objection build() => _build();

  _$Objection _build() {
    final _$result = _$v ??
        _$Objection._(
          objection: BuiltValueNullFieldError.checkNotNull(
              objection, r'Objection', 'objection'),
          rebuttal: BuiltValueNullFieldError.checkNotNull(
              rebuttal, r'Objection', 'rebuttal'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
