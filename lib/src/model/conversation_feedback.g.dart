// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_feedback.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationFeedback extends ConversationFeedback {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? conversationId;
  @override
  final String? feedback;
  @override
  final int? rating;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$ConversationFeedback(
          [void Function(ConversationFeedbackBuilder)? updates]) =>
      (ConversationFeedbackBuilder()..update(updates))._build();

  _$ConversationFeedback._(
      {this.id,
      this.orgId,
      this.conversationId,
      this.feedback,
      this.rating,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  ConversationFeedback rebuild(
          void Function(ConversationFeedbackBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationFeedbackBuilder toBuilder() =>
      ConversationFeedbackBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationFeedback &&
        id == other.id &&
        orgId == other.orgId &&
        conversationId == other.conversationId &&
        feedback == other.feedback &&
        rating == other.rating &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, conversationId.hashCode);
    _$hash = $jc(_$hash, feedback.hashCode);
    _$hash = $jc(_$hash, rating.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationFeedback')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('conversationId', conversationId)
          ..add('feedback', feedback)
          ..add('rating', rating)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ConversationFeedbackBuilder
    implements Builder<ConversationFeedback, ConversationFeedbackBuilder> {
  _$ConversationFeedback? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _conversationId;
  String? get conversationId => _$this._conversationId;
  set conversationId(String? conversationId) =>
      _$this._conversationId = conversationId;

  String? _feedback;
  String? get feedback => _$this._feedback;
  set feedback(String? feedback) => _$this._feedback = feedback;

  int? _rating;
  int? get rating => _$this._rating;
  set rating(int? rating) => _$this._rating = rating;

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

  ConversationFeedbackBuilder() {
    ConversationFeedback._defaults(this);
  }

  ConversationFeedbackBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _conversationId = $v.conversationId;
      _feedback = $v.feedback;
      _rating = $v.rating;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationFeedback other) {
    _$v = other as _$ConversationFeedback;
  }

  @override
  void update(void Function(ConversationFeedbackBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationFeedback build() => _build();

  _$ConversationFeedback _build() {
    final _$result = _$v ??
        _$ConversationFeedback._(
          id: id,
          orgId: orgId,
          conversationId: conversationId,
          feedback: feedback,
          rating: rating,
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
