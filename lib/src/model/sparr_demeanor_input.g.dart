// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_demeanor_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrDemeanorInput extends SparrDemeanorInput {
  @override
  final SparrPersonaAttributesAndTraits? personaTraits;
  @override
  final Excitementlevel? excitementLevel;
  @override
  final Rudenesslevel? rudenessLevel;

  factory _$SparrDemeanorInput(
          [void Function(SparrDemeanorInputBuilder)? updates]) =>
      (SparrDemeanorInputBuilder()..update(updates))._build();

  _$SparrDemeanorInput._(
      {this.personaTraits, this.excitementLevel, this.rudenessLevel})
      : super._();
  @override
  SparrDemeanorInput rebuild(
          void Function(SparrDemeanorInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDemeanorInputBuilder toBuilder() =>
      SparrDemeanorInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDemeanorInput &&
        personaTraits == other.personaTraits &&
        excitementLevel == other.excitementLevel &&
        rudenessLevel == other.rudenessLevel;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, personaTraits.hashCode);
    _$hash = $jc(_$hash, excitementLevel.hashCode);
    _$hash = $jc(_$hash, rudenessLevel.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDemeanorInput')
          ..add('personaTraits', personaTraits)
          ..add('excitementLevel', excitementLevel)
          ..add('rudenessLevel', rudenessLevel))
        .toString();
  }
}

class SparrDemeanorInputBuilder
    implements Builder<SparrDemeanorInput, SparrDemeanorInputBuilder> {
  _$SparrDemeanorInput? _$v;

  SparrPersonaAttributesAndTraitsBuilder? _personaTraits;
  SparrPersonaAttributesAndTraitsBuilder get personaTraits =>
      _$this._personaTraits ??= SparrPersonaAttributesAndTraitsBuilder();
  set personaTraits(SparrPersonaAttributesAndTraitsBuilder? personaTraits) =>
      _$this._personaTraits = personaTraits;

  ExcitementlevelBuilder? _excitementLevel;
  ExcitementlevelBuilder get excitementLevel =>
      _$this._excitementLevel ??= ExcitementlevelBuilder();
  set excitementLevel(ExcitementlevelBuilder? excitementLevel) =>
      _$this._excitementLevel = excitementLevel;

  RudenesslevelBuilder? _rudenessLevel;
  RudenesslevelBuilder get rudenessLevel =>
      _$this._rudenessLevel ??= RudenesslevelBuilder();
  set rudenessLevel(RudenesslevelBuilder? rudenessLevel) =>
      _$this._rudenessLevel = rudenessLevel;

  SparrDemeanorInputBuilder() {
    SparrDemeanorInput._defaults(this);
  }

  SparrDemeanorInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _personaTraits = $v.personaTraits?.toBuilder();
      _excitementLevel = $v.excitementLevel?.toBuilder();
      _rudenessLevel = $v.rudenessLevel?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDemeanorInput other) {
    _$v = other as _$SparrDemeanorInput;
  }

  @override
  void update(void Function(SparrDemeanorInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDemeanorInput build() => _build();

  _$SparrDemeanorInput _build() {
    _$SparrDemeanorInput _$result;
    try {
      _$result = _$v ??
          _$SparrDemeanorInput._(
            personaTraits: _personaTraits?.build(),
            excitementLevel: _excitementLevel?.build(),
            rudenessLevel: _rudenessLevel?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'personaTraits';
        _personaTraits?.build();
        _$failedField = 'excitementLevel';
        _excitementLevel?.build();
        _$failedField = 'rudenessLevel';
        _rudenessLevel?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrDemeanorInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
