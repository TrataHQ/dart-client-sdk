// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sequence.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Sequence extends Sequence {
  @override
  final String stageName;
  @override
  final String description;
  @override
  final String? otherNotes;

  factory _$Sequence([void Function(SequenceBuilder)? updates]) =>
      (SequenceBuilder()..update(updates))._build();

  _$Sequence._(
      {required this.stageName, required this.description, this.otherNotes})
      : super._();
  @override
  Sequence rebuild(void Function(SequenceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SequenceBuilder toBuilder() => SequenceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Sequence &&
        stageName == other.stageName &&
        description == other.description &&
        otherNotes == other.otherNotes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, stageName.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, otherNotes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Sequence')
          ..add('stageName', stageName)
          ..add('description', description)
          ..add('otherNotes', otherNotes))
        .toString();
  }
}

class SequenceBuilder implements Builder<Sequence, SequenceBuilder> {
  _$Sequence? _$v;

  String? _stageName;
  String? get stageName => _$this._stageName;
  set stageName(String? stageName) => _$this._stageName = stageName;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _otherNotes;
  String? get otherNotes => _$this._otherNotes;
  set otherNotes(String? otherNotes) => _$this._otherNotes = otherNotes;

  SequenceBuilder() {
    Sequence._defaults(this);
  }

  SequenceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _stageName = $v.stageName;
      _description = $v.description;
      _otherNotes = $v.otherNotes;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Sequence other) {
    _$v = other as _$Sequence;
  }

  @override
  void update(void Function(SequenceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Sequence build() => _build();

  _$Sequence _build() {
    final _$result = _$v ??
        _$Sequence._(
          stageName: BuiltValueNullFieldError.checkNotNull(
              stageName, r'Sequence', 'stageName'),
          description: BuiltValueNullFieldError.checkNotNull(
              description, r'Sequence', 'description'),
          otherNotes: otherNotes,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
