// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feedback_comment_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FeedbackCommentCore extends FeedbackCommentCore {
  @override
  final String feedbackId;
  @override
  final BuiltList<FeedbackCommentThreadInput> comments;
  @override
  final String? status;

  factory _$FeedbackCommentCore(
          [void Function(FeedbackCommentCoreBuilder)? updates]) =>
      (FeedbackCommentCoreBuilder()..update(updates))._build();

  _$FeedbackCommentCore._(
      {required this.feedbackId, required this.comments, this.status})
      : super._();
  @override
  FeedbackCommentCore rebuild(
          void Function(FeedbackCommentCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeedbackCommentCoreBuilder toBuilder() =>
      FeedbackCommentCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FeedbackCommentCore &&
        feedbackId == other.feedbackId &&
        comments == other.comments &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, feedbackId.hashCode);
    _$hash = $jc(_$hash, comments.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FeedbackCommentCore')
          ..add('feedbackId', feedbackId)
          ..add('comments', comments)
          ..add('status', status))
        .toString();
  }
}

class FeedbackCommentCoreBuilder
    implements Builder<FeedbackCommentCore, FeedbackCommentCoreBuilder> {
  _$FeedbackCommentCore? _$v;

  String? _feedbackId;
  String? get feedbackId => _$this._feedbackId;
  set feedbackId(String? feedbackId) => _$this._feedbackId = feedbackId;

  ListBuilder<FeedbackCommentThreadInput>? _comments;
  ListBuilder<FeedbackCommentThreadInput> get comments =>
      _$this._comments ??= ListBuilder<FeedbackCommentThreadInput>();
  set comments(ListBuilder<FeedbackCommentThreadInput>? comments) =>
      _$this._comments = comments;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  FeedbackCommentCoreBuilder() {
    FeedbackCommentCore._defaults(this);
  }

  FeedbackCommentCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _feedbackId = $v.feedbackId;
      _comments = $v.comments.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FeedbackCommentCore other) {
    _$v = other as _$FeedbackCommentCore;
  }

  @override
  void update(void Function(FeedbackCommentCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FeedbackCommentCore build() => _build();

  _$FeedbackCommentCore _build() {
    _$FeedbackCommentCore _$result;
    try {
      _$result = _$v ??
          _$FeedbackCommentCore._(
            feedbackId: BuiltValueNullFieldError.checkNotNull(
                feedbackId, r'FeedbackCommentCore', 'feedbackId'),
            comments: comments.build(),
            status: status,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'comments';
        comments.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FeedbackCommentCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
