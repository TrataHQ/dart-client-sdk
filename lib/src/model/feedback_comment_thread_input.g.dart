// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feedback_comment_thread_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FeedbackCommentThreadInput extends FeedbackCommentThreadInput {
  @override
  final TimestampRange timestampRange;
  @override
  final BuiltList<FeedbackCommentInput> comments;

  factory _$FeedbackCommentThreadInput(
          [void Function(FeedbackCommentThreadInputBuilder)? updates]) =>
      (FeedbackCommentThreadInputBuilder()..update(updates))._build();

  _$FeedbackCommentThreadInput._(
      {required this.timestampRange, required this.comments})
      : super._();
  @override
  FeedbackCommentThreadInput rebuild(
          void Function(FeedbackCommentThreadInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeedbackCommentThreadInputBuilder toBuilder() =>
      FeedbackCommentThreadInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FeedbackCommentThreadInput &&
        timestampRange == other.timestampRange &&
        comments == other.comments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, timestampRange.hashCode);
    _$hash = $jc(_$hash, comments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FeedbackCommentThreadInput')
          ..add('timestampRange', timestampRange)
          ..add('comments', comments))
        .toString();
  }
}

class FeedbackCommentThreadInputBuilder
    implements
        Builder<FeedbackCommentThreadInput, FeedbackCommentThreadInputBuilder> {
  _$FeedbackCommentThreadInput? _$v;

  TimestampRangeBuilder? _timestampRange;
  TimestampRangeBuilder get timestampRange =>
      _$this._timestampRange ??= TimestampRangeBuilder();
  set timestampRange(TimestampRangeBuilder? timestampRange) =>
      _$this._timestampRange = timestampRange;

  ListBuilder<FeedbackCommentInput>? _comments;
  ListBuilder<FeedbackCommentInput> get comments =>
      _$this._comments ??= ListBuilder<FeedbackCommentInput>();
  set comments(ListBuilder<FeedbackCommentInput>? comments) =>
      _$this._comments = comments;

  FeedbackCommentThreadInputBuilder() {
    FeedbackCommentThreadInput._defaults(this);
  }

  FeedbackCommentThreadInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _timestampRange = $v.timestampRange.toBuilder();
      _comments = $v.comments.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FeedbackCommentThreadInput other) {
    _$v = other as _$FeedbackCommentThreadInput;
  }

  @override
  void update(void Function(FeedbackCommentThreadInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FeedbackCommentThreadInput build() => _build();

  _$FeedbackCommentThreadInput _build() {
    _$FeedbackCommentThreadInput _$result;
    try {
      _$result = _$v ??
          _$FeedbackCommentThreadInput._(
            timestampRange: timestampRange.build(),
            comments: comments.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'timestampRange';
        timestampRange.build();
        _$failedField = 'comments';
        comments.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FeedbackCommentThreadInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
