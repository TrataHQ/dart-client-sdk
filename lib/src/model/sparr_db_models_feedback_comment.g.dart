// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_db_models_feedback_comment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrDbModelsFeedbackComment extends SparrDbModelsFeedbackComment {
  @override
  final String feedbackId;
  @override
  final BuiltList<FeedbackCommentThreadOutput> comments;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? orgId;
  @override
  final String? status;
  @override
  final String? id;

  factory _$SparrDbModelsFeedbackComment(
          [void Function(SparrDbModelsFeedbackCommentBuilder)? updates]) =>
      (SparrDbModelsFeedbackCommentBuilder()..update(updates))._build();

  _$SparrDbModelsFeedbackComment._(
      {required this.feedbackId,
      required this.comments,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.status,
      this.id})
      : super._();
  @override
  SparrDbModelsFeedbackComment rebuild(
          void Function(SparrDbModelsFeedbackCommentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDbModelsFeedbackCommentBuilder toBuilder() =>
      SparrDbModelsFeedbackCommentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDbModelsFeedbackComment &&
        feedbackId == other.feedbackId &&
        comments == other.comments &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        status == other.status &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, feedbackId.hashCode);
    _$hash = $jc(_$hash, comments.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDbModelsFeedbackComment')
          ..add('feedbackId', feedbackId)
          ..add('comments', comments)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('status', status)
          ..add('id', id))
        .toString();
  }
}

class SparrDbModelsFeedbackCommentBuilder
    implements
        Builder<SparrDbModelsFeedbackComment,
            SparrDbModelsFeedbackCommentBuilder> {
  _$SparrDbModelsFeedbackComment? _$v;

  String? _feedbackId;
  String? get feedbackId => _$this._feedbackId;
  set feedbackId(String? feedbackId) => _$this._feedbackId = feedbackId;

  ListBuilder<FeedbackCommentThreadOutput>? _comments;
  ListBuilder<FeedbackCommentThreadOutput> get comments =>
      _$this._comments ??= ListBuilder<FeedbackCommentThreadOutput>();
  set comments(ListBuilder<FeedbackCommentThreadOutput>? comments) =>
      _$this._comments = comments;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SparrDbModelsFeedbackCommentBuilder() {
    SparrDbModelsFeedbackComment._defaults(this);
  }

  SparrDbModelsFeedbackCommentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _feedbackId = $v.feedbackId;
      _comments = $v.comments.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _status = $v.status;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDbModelsFeedbackComment other) {
    _$v = other as _$SparrDbModelsFeedbackComment;
  }

  @override
  void update(void Function(SparrDbModelsFeedbackCommentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDbModelsFeedbackComment build() => _build();

  _$SparrDbModelsFeedbackComment _build() {
    _$SparrDbModelsFeedbackComment _$result;
    try {
      _$result = _$v ??
          _$SparrDbModelsFeedbackComment._(
            feedbackId: BuiltValueNullFieldError.checkNotNull(
                feedbackId, r'SparrDbModelsFeedbackComment', 'feedbackId'),
            comments: comments.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            status: status,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'comments';
        comments.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrDbModelsFeedbackComment', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
