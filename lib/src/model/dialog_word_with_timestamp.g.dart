// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dialog_word_with_timestamp.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DialogWordWithTimestamp extends DialogWordWithTimestamp {
  @override
  final String word;
  @override
  final int startAtMilliseconds;
  @override
  final int endAtMilliseconds;

  factory _$DialogWordWithTimestamp(
          [void Function(DialogWordWithTimestampBuilder)? updates]) =>
      (DialogWordWithTimestampBuilder()..update(updates))._build();

  _$DialogWordWithTimestamp._(
      {required this.word,
      required this.startAtMilliseconds,
      required this.endAtMilliseconds})
      : super._();
  @override
  DialogWordWithTimestamp rebuild(
          void Function(DialogWordWithTimestampBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DialogWordWithTimestampBuilder toBuilder() =>
      DialogWordWithTimestampBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DialogWordWithTimestamp &&
        word == other.word &&
        startAtMilliseconds == other.startAtMilliseconds &&
        endAtMilliseconds == other.endAtMilliseconds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, word.hashCode);
    _$hash = $jc(_$hash, startAtMilliseconds.hashCode);
    _$hash = $jc(_$hash, endAtMilliseconds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DialogWordWithTimestamp')
          ..add('word', word)
          ..add('startAtMilliseconds', startAtMilliseconds)
          ..add('endAtMilliseconds', endAtMilliseconds))
        .toString();
  }
}

class DialogWordWithTimestampBuilder
    implements
        Builder<DialogWordWithTimestamp, DialogWordWithTimestampBuilder> {
  _$DialogWordWithTimestamp? _$v;

  String? _word;
  String? get word => _$this._word;
  set word(String? word) => _$this._word = word;

  int? _startAtMilliseconds;
  int? get startAtMilliseconds => _$this._startAtMilliseconds;
  set startAtMilliseconds(int? startAtMilliseconds) =>
      _$this._startAtMilliseconds = startAtMilliseconds;

  int? _endAtMilliseconds;
  int? get endAtMilliseconds => _$this._endAtMilliseconds;
  set endAtMilliseconds(int? endAtMilliseconds) =>
      _$this._endAtMilliseconds = endAtMilliseconds;

  DialogWordWithTimestampBuilder() {
    DialogWordWithTimestamp._defaults(this);
  }

  DialogWordWithTimestampBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _word = $v.word;
      _startAtMilliseconds = $v.startAtMilliseconds;
      _endAtMilliseconds = $v.endAtMilliseconds;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DialogWordWithTimestamp other) {
    _$v = other as _$DialogWordWithTimestamp;
  }

  @override
  void update(void Function(DialogWordWithTimestampBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DialogWordWithTimestamp build() => _build();

  _$DialogWordWithTimestamp _build() {
    final _$result = _$v ??
        _$DialogWordWithTimestamp._(
          word: BuiltValueNullFieldError.checkNotNull(
              word, r'DialogWordWithTimestamp', 'word'),
          startAtMilliseconds: BuiltValueNullFieldError.checkNotNull(
              startAtMilliseconds,
              r'DialogWordWithTimestamp',
              'startAtMilliseconds'),
          endAtMilliseconds: BuiltValueNullFieldError.checkNotNull(
              endAtMilliseconds,
              r'DialogWordWithTimestamp',
              'endAtMilliseconds'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
