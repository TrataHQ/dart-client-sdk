// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'upload_file_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UploadFileResponse extends UploadFileResponse {
  @override
  final String message;
  @override
  final String fileUrl;

  factory _$UploadFileResponse(
          [void Function(UploadFileResponseBuilder)? updates]) =>
      (UploadFileResponseBuilder()..update(updates))._build();

  _$UploadFileResponse._({required this.message, required this.fileUrl})
      : super._();
  @override
  UploadFileResponse rebuild(
          void Function(UploadFileResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UploadFileResponseBuilder toBuilder() =>
      UploadFileResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UploadFileResponse &&
        message == other.message &&
        fileUrl == other.fileUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, fileUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UploadFileResponse')
          ..add('message', message)
          ..add('fileUrl', fileUrl))
        .toString();
  }
}

class UploadFileResponseBuilder
    implements Builder<UploadFileResponse, UploadFileResponseBuilder> {
  _$UploadFileResponse? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _fileUrl;
  String? get fileUrl => _$this._fileUrl;
  set fileUrl(String? fileUrl) => _$this._fileUrl = fileUrl;

  UploadFileResponseBuilder() {
    UploadFileResponse._defaults(this);
  }

  UploadFileResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _fileUrl = $v.fileUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UploadFileResponse other) {
    _$v = other as _$UploadFileResponse;
  }

  @override
  void update(void Function(UploadFileResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UploadFileResponse build() => _build();

  _$UploadFileResponse _build() {
    final _$result = _$v ??
        _$UploadFileResponse._(
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'UploadFileResponse', 'message'),
          fileUrl: BuiltValueNullFieldError.checkNotNull(
              fileUrl, r'UploadFileResponse', 'fileUrl'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
