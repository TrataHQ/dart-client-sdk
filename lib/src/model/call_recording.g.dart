// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_recording.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CallRecording extends CallRecording {
  @override
  final String contentUri;

  factory _$CallRecording([void Function(CallRecordingBuilder)? updates]) =>
      (CallRecordingBuilder()..update(updates))._build();

  _$CallRecording._({required this.contentUri}) : super._();
  @override
  CallRecording rebuild(void Function(CallRecordingBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CallRecordingBuilder toBuilder() => CallRecordingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CallRecording && contentUri == other.contentUri;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contentUri.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CallRecording')
          ..add('contentUri', contentUri))
        .toString();
  }
}

class CallRecordingBuilder
    implements Builder<CallRecording, CallRecordingBuilder> {
  _$CallRecording? _$v;

  String? _contentUri;
  String? get contentUri => _$this._contentUri;
  set contentUri(String? contentUri) => _$this._contentUri = contentUri;

  CallRecordingBuilder() {
    CallRecording._defaults(this);
  }

  CallRecordingBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contentUri = $v.contentUri;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CallRecording other) {
    _$v = other as _$CallRecording;
  }

  @override
  void update(void Function(CallRecordingBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CallRecording build() => _build();

  _$CallRecording _build() {
    final _$result = _$v ??
        _$CallRecording._(
          contentUri: BuiltValueNullFieldError.checkNotNull(
              contentUri, r'CallRecording', 'contentUri'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
