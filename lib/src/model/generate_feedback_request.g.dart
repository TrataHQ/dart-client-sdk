// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_feedback_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GenerateFeedbackRequest extends GenerateFeedbackRequest {
  @override
  final CallRecording callRecording;
  @override
  final UserData user;
  @override
  final String? idempotencyKey;

  factory _$GenerateFeedbackRequest(
          [void Function(GenerateFeedbackRequestBuilder)? updates]) =>
      (GenerateFeedbackRequestBuilder()..update(updates))._build();

  _$GenerateFeedbackRequest._(
      {required this.callRecording, required this.user, this.idempotencyKey})
      : super._();
  @override
  GenerateFeedbackRequest rebuild(
          void Function(GenerateFeedbackRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GenerateFeedbackRequestBuilder toBuilder() =>
      GenerateFeedbackRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GenerateFeedbackRequest &&
        callRecording == other.callRecording &&
        user == other.user &&
        idempotencyKey == other.idempotencyKey;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, callRecording.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, idempotencyKey.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GenerateFeedbackRequest')
          ..add('callRecording', callRecording)
          ..add('user', user)
          ..add('idempotencyKey', idempotencyKey))
        .toString();
  }
}

class GenerateFeedbackRequestBuilder
    implements
        Builder<GenerateFeedbackRequest, GenerateFeedbackRequestBuilder> {
  _$GenerateFeedbackRequest? _$v;

  CallRecordingBuilder? _callRecording;
  CallRecordingBuilder get callRecording =>
      _$this._callRecording ??= CallRecordingBuilder();
  set callRecording(CallRecordingBuilder? callRecording) =>
      _$this._callRecording = callRecording;

  UserDataBuilder? _user;
  UserDataBuilder get user => _$this._user ??= UserDataBuilder();
  set user(UserDataBuilder? user) => _$this._user = user;

  String? _idempotencyKey;
  String? get idempotencyKey => _$this._idempotencyKey;
  set idempotencyKey(String? idempotencyKey) =>
      _$this._idempotencyKey = idempotencyKey;

  GenerateFeedbackRequestBuilder() {
    GenerateFeedbackRequest._defaults(this);
  }

  GenerateFeedbackRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _callRecording = $v.callRecording.toBuilder();
      _user = $v.user.toBuilder();
      _idempotencyKey = $v.idempotencyKey;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GenerateFeedbackRequest other) {
    _$v = other as _$GenerateFeedbackRequest;
  }

  @override
  void update(void Function(GenerateFeedbackRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GenerateFeedbackRequest build() => _build();

  _$GenerateFeedbackRequest _build() {
    _$GenerateFeedbackRequest _$result;
    try {
      _$result = _$v ??
          _$GenerateFeedbackRequest._(
            callRecording: callRecording.build(),
            user: user.build(),
            idempotencyKey: idempotencyKey,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'callRecording';
        callRecording.build();
        _$failedField = 'user';
        user.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GenerateFeedbackRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
