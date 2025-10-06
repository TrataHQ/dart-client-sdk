// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'filler_words.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FillerWords extends FillerWords {
  @override
  final BuiltMap<String, int>? words;
  @override
  final int? total;

  factory _$FillerWords([void Function(FillerWordsBuilder)? updates]) =>
      (FillerWordsBuilder()..update(updates))._build();

  _$FillerWords._({this.words, this.total}) : super._();
  @override
  FillerWords rebuild(void Function(FillerWordsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FillerWordsBuilder toBuilder() => FillerWordsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FillerWords && words == other.words && total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, words.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FillerWords')
          ..add('words', words)
          ..add('total', total))
        .toString();
  }
}

class FillerWordsBuilder implements Builder<FillerWords, FillerWordsBuilder> {
  _$FillerWords? _$v;

  MapBuilder<String, int>? _words;
  MapBuilder<String, int> get words =>
      _$this._words ??= MapBuilder<String, int>();
  set words(MapBuilder<String, int>? words) => _$this._words = words;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  FillerWordsBuilder() {
    FillerWords._defaults(this);
  }

  FillerWordsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _words = $v.words?.toBuilder();
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FillerWords other) {
    _$v = other as _$FillerWords;
  }

  @override
  void update(void Function(FillerWordsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FillerWords build() => _build();

  _$FillerWords _build() {
    _$FillerWords _$result;
    try {
      _$result = _$v ??
          _$FillerWords._(
            words: _words?.build(),
            total: total,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'words';
        _words?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FillerWords', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
