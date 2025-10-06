// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feedback_comment_thread_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FeedbackCommentThreadOutput extends FeedbackCommentThreadOutput {
  @override
  final TimestampRange timestampRange;
  @override
  final BuiltList<SparrModelsFeedbackFeedbackComment> comments;

  factory _$FeedbackCommentThreadOutput(
          [void Function(FeedbackCommentThreadOutputBuilder)? updates]) =>
      (FeedbackCommentThreadOutputBuilder()..update(updates))._build();

  _$FeedbackCommentThreadOutput._(
      {required this.timestampRange, required this.comments})
      : super._();
  @override
  FeedbackCommentThreadOutput rebuild(
          void Function(FeedbackCommentThreadOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeedbackCommentThreadOutputBuilder toBuilder() =>
      FeedbackCommentThreadOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FeedbackCommentThreadOutput &&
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
    return (newBuiltValueToStringHelper(r'FeedbackCommentThreadOutput')
          ..add('timestampRange', timestampRange)
          ..add('comments', comments))
        .toString();
  }
}

class FeedbackCommentThreadOutputBuilder
    implements
        Builder<FeedbackCommentThreadOutput,
            FeedbackCommentThreadOutputBuilder> {
  _$FeedbackCommentThreadOutput? _$v;

  TimestampRangeBuilder? _timestampRange;
  TimestampRangeBuilder get timestampRange =>
      _$this._timestampRange ??= TimestampRangeBuilder();
  set timestampRange(TimestampRangeBuilder? timestampRange) =>
      _$this._timestampRange = timestampRange;

  ListBuilder<SparrModelsFeedbackFeedbackComment>? _comments;
  ListBuilder<SparrModelsFeedbackFeedbackComment> get comments =>
      _$this._comments ??= ListBuilder<SparrModelsFeedbackFeedbackComment>();
  set comments(ListBuilder<SparrModelsFeedbackFeedbackComment>? comments) =>
      _$this._comments = comments;

  FeedbackCommentThreadOutputBuilder() {
    FeedbackCommentThreadOutput._defaults(this);
  }

  FeedbackCommentThreadOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _timestampRange = $v.timestampRange.toBuilder();
      _comments = $v.comments.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FeedbackCommentThreadOutput other) {
    _$v = other as _$FeedbackCommentThreadOutput;
  }

  @override
  void update(void Function(FeedbackCommentThreadOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FeedbackCommentThreadOutput build() => _build();

  _$FeedbackCommentThreadOutput _build() {
    _$FeedbackCommentThreadOutput _$result;
    try {
      _$result = _$v ??
          _$FeedbackCommentThreadOutput._(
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
            r'FeedbackCommentThreadOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
