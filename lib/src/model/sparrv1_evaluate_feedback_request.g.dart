// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparrv1_evaluate_feedback_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Sparrv1EvaluateFeedbackRequest extends Sparrv1EvaluateFeedbackRequest {
  @override
  final String? threadId;
  @override
  final String? recordingUrl;
  @override
  final DateTime? startTimestamp;
  @override
  final String? email;
  @override
  final String? userId;
  @override
  final String? name;
  @override
  final String? contactName;
  @override
  final String? speakerLabel;
  @override
  final String? feedbackId;
  @override
  final String? scenarioId;

  factory _$Sparrv1EvaluateFeedbackRequest(
          [void Function(Sparrv1EvaluateFeedbackRequestBuilder)? updates]) =>
      (Sparrv1EvaluateFeedbackRequestBuilder()..update(updates))._build();

  _$Sparrv1EvaluateFeedbackRequest._(
      {this.threadId,
      this.recordingUrl,
      this.startTimestamp,
      this.email,
      this.userId,
      this.name,
      this.contactName,
      this.speakerLabel,
      this.feedbackId,
      this.scenarioId})
      : super._();
  @override
  Sparrv1EvaluateFeedbackRequest rebuild(
          void Function(Sparrv1EvaluateFeedbackRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Sparrv1EvaluateFeedbackRequestBuilder toBuilder() =>
      Sparrv1EvaluateFeedbackRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Sparrv1EvaluateFeedbackRequest &&
        threadId == other.threadId &&
        recordingUrl == other.recordingUrl &&
        startTimestamp == other.startTimestamp &&
        email == other.email &&
        userId == other.userId &&
        name == other.name &&
        contactName == other.contactName &&
        speakerLabel == other.speakerLabel &&
        feedbackId == other.feedbackId &&
        scenarioId == other.scenarioId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, threadId.hashCode);
    _$hash = $jc(_$hash, recordingUrl.hashCode);
    _$hash = $jc(_$hash, startTimestamp.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, contactName.hashCode);
    _$hash = $jc(_$hash, speakerLabel.hashCode);
    _$hash = $jc(_$hash, feedbackId.hashCode);
    _$hash = $jc(_$hash, scenarioId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Sparrv1EvaluateFeedbackRequest')
          ..add('threadId', threadId)
          ..add('recordingUrl', recordingUrl)
          ..add('startTimestamp', startTimestamp)
          ..add('email', email)
          ..add('userId', userId)
          ..add('name', name)
          ..add('contactName', contactName)
          ..add('speakerLabel', speakerLabel)
          ..add('feedbackId', feedbackId)
          ..add('scenarioId', scenarioId))
        .toString();
  }
}

class Sparrv1EvaluateFeedbackRequestBuilder
    implements
        Builder<Sparrv1EvaluateFeedbackRequest,
            Sparrv1EvaluateFeedbackRequestBuilder> {
  _$Sparrv1EvaluateFeedbackRequest? _$v;

  String? _threadId;
  String? get threadId => _$this._threadId;
  set threadId(String? threadId) => _$this._threadId = threadId;

  String? _recordingUrl;
  String? get recordingUrl => _$this._recordingUrl;
  set recordingUrl(String? recordingUrl) => _$this._recordingUrl = recordingUrl;

  DateTime? _startTimestamp;
  DateTime? get startTimestamp => _$this._startTimestamp;
  set startTimestamp(DateTime? startTimestamp) =>
      _$this._startTimestamp = startTimestamp;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _contactName;
  String? get contactName => _$this._contactName;
  set contactName(String? contactName) => _$this._contactName = contactName;

  String? _speakerLabel;
  String? get speakerLabel => _$this._speakerLabel;
  set speakerLabel(String? speakerLabel) => _$this._speakerLabel = speakerLabel;

  String? _feedbackId;
  String? get feedbackId => _$this._feedbackId;
  set feedbackId(String? feedbackId) => _$this._feedbackId = feedbackId;

  String? _scenarioId;
  String? get scenarioId => _$this._scenarioId;
  set scenarioId(String? scenarioId) => _$this._scenarioId = scenarioId;

  Sparrv1EvaluateFeedbackRequestBuilder() {
    Sparrv1EvaluateFeedbackRequest._defaults(this);
  }

  Sparrv1EvaluateFeedbackRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _threadId = $v.threadId;
      _recordingUrl = $v.recordingUrl;
      _startTimestamp = $v.startTimestamp;
      _email = $v.email;
      _userId = $v.userId;
      _name = $v.name;
      _contactName = $v.contactName;
      _speakerLabel = $v.speakerLabel;
      _feedbackId = $v.feedbackId;
      _scenarioId = $v.scenarioId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Sparrv1EvaluateFeedbackRequest other) {
    _$v = other as _$Sparrv1EvaluateFeedbackRequest;
  }

  @override
  void update(void Function(Sparrv1EvaluateFeedbackRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Sparrv1EvaluateFeedbackRequest build() => _build();

  _$Sparrv1EvaluateFeedbackRequest _build() {
    final _$result = _$v ??
        _$Sparrv1EvaluateFeedbackRequest._(
          threadId: threadId,
          recordingUrl: recordingUrl,
          startTimestamp: startTimestamp,
          email: email,
          userId: userId,
          name: name,
          contactName: contactName,
          speakerLabel: speakerLabel,
          feedbackId: feedbackId,
          scenarioId: scenarioId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
