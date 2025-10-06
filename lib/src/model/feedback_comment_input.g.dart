// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feedback_comment_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FeedbackCommentInput extends FeedbackCommentInput {
  @override
  final String userId;
  @override
  final String? userName;
  @override
  final String comment;
  @override
  final String? userProfilePictureUrl;
  @override
  final int? order;

  factory _$FeedbackCommentInput(
          [void Function(FeedbackCommentInputBuilder)? updates]) =>
      (FeedbackCommentInputBuilder()..update(updates))._build();

  _$FeedbackCommentInput._(
      {required this.userId,
      this.userName,
      required this.comment,
      this.userProfilePictureUrl,
      this.order})
      : super._();
  @override
  FeedbackCommentInput rebuild(
          void Function(FeedbackCommentInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeedbackCommentInputBuilder toBuilder() =>
      FeedbackCommentInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FeedbackCommentInput &&
        userId == other.userId &&
        userName == other.userName &&
        comment == other.comment &&
        userProfilePictureUrl == other.userProfilePictureUrl &&
        order == other.order;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, userName.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, userProfilePictureUrl.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FeedbackCommentInput')
          ..add('userId', userId)
          ..add('userName', userName)
          ..add('comment', comment)
          ..add('userProfilePictureUrl', userProfilePictureUrl)
          ..add('order', order))
        .toString();
  }
}

class FeedbackCommentInputBuilder
    implements Builder<FeedbackCommentInput, FeedbackCommentInputBuilder> {
  _$FeedbackCommentInput? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _userName;
  String? get userName => _$this._userName;
  set userName(String? userName) => _$this._userName = userName;

  String? _comment;
  String? get comment => _$this._comment;
  set comment(String? comment) => _$this._comment = comment;

  String? _userProfilePictureUrl;
  String? get userProfilePictureUrl => _$this._userProfilePictureUrl;
  set userProfilePictureUrl(String? userProfilePictureUrl) =>
      _$this._userProfilePictureUrl = userProfilePictureUrl;

  int? _order;
  int? get order => _$this._order;
  set order(int? order) => _$this._order = order;

  FeedbackCommentInputBuilder() {
    FeedbackCommentInput._defaults(this);
  }

  FeedbackCommentInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _userName = $v.userName;
      _comment = $v.comment;
      _userProfilePictureUrl = $v.userProfilePictureUrl;
      _order = $v.order;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FeedbackCommentInput other) {
    _$v = other as _$FeedbackCommentInput;
  }

  @override
  void update(void Function(FeedbackCommentInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FeedbackCommentInput build() => _build();

  _$FeedbackCommentInput _build() {
    final _$result = _$v ??
        _$FeedbackCommentInput._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'FeedbackCommentInput', 'userId'),
          userName: userName,
          comment: BuiltValueNullFieldError.checkNotNull(
              comment, r'FeedbackCommentInput', 'comment'),
          userProfilePictureUrl: userProfilePictureUrl,
          order: order,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
