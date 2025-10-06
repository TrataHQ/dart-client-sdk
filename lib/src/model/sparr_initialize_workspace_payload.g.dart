// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_initialize_workspace_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrInitializeWorkspacePayload
    extends SparrInitializeWorkspacePayload {
  @override
  final String industry;
  @override
  final String subIndustry;
  @override
  final BuiltList<String>? files;
  @override
  final BuiltList<String>? audioFiles;
  @override
  final String? url;
  @override
  final String? personaDescription;

  factory _$SparrInitializeWorkspacePayload(
          [void Function(SparrInitializeWorkspacePayloadBuilder)? updates]) =>
      (SparrInitializeWorkspacePayloadBuilder()..update(updates))._build();

  _$SparrInitializeWorkspacePayload._(
      {required this.industry,
      required this.subIndustry,
      this.files,
      this.audioFiles,
      this.url,
      this.personaDescription})
      : super._();
  @override
  SparrInitializeWorkspacePayload rebuild(
          void Function(SparrInitializeWorkspacePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrInitializeWorkspacePayloadBuilder toBuilder() =>
      SparrInitializeWorkspacePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrInitializeWorkspacePayload &&
        industry == other.industry &&
        subIndustry == other.subIndustry &&
        files == other.files &&
        audioFiles == other.audioFiles &&
        url == other.url &&
        personaDescription == other.personaDescription;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, industry.hashCode);
    _$hash = $jc(_$hash, subIndustry.hashCode);
    _$hash = $jc(_$hash, files.hashCode);
    _$hash = $jc(_$hash, audioFiles.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, personaDescription.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrInitializeWorkspacePayload')
          ..add('industry', industry)
          ..add('subIndustry', subIndustry)
          ..add('files', files)
          ..add('audioFiles', audioFiles)
          ..add('url', url)
          ..add('personaDescription', personaDescription))
        .toString();
  }
}

class SparrInitializeWorkspacePayloadBuilder
    implements
        Builder<SparrInitializeWorkspacePayload,
            SparrInitializeWorkspacePayloadBuilder> {
  _$SparrInitializeWorkspacePayload? _$v;

  String? _industry;
  String? get industry => _$this._industry;
  set industry(String? industry) => _$this._industry = industry;

  String? _subIndustry;
  String? get subIndustry => _$this._subIndustry;
  set subIndustry(String? subIndustry) => _$this._subIndustry = subIndustry;

  ListBuilder<String>? _files;
  ListBuilder<String> get files => _$this._files ??= ListBuilder<String>();
  set files(ListBuilder<String>? files) => _$this._files = files;

  ListBuilder<String>? _audioFiles;
  ListBuilder<String> get audioFiles =>
      _$this._audioFiles ??= ListBuilder<String>();
  set audioFiles(ListBuilder<String>? audioFiles) =>
      _$this._audioFiles = audioFiles;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _personaDescription;
  String? get personaDescription => _$this._personaDescription;
  set personaDescription(String? personaDescription) =>
      _$this._personaDescription = personaDescription;

  SparrInitializeWorkspacePayloadBuilder() {
    SparrInitializeWorkspacePayload._defaults(this);
  }

  SparrInitializeWorkspacePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _industry = $v.industry;
      _subIndustry = $v.subIndustry;
      _files = $v.files?.toBuilder();
      _audioFiles = $v.audioFiles?.toBuilder();
      _url = $v.url;
      _personaDescription = $v.personaDescription;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrInitializeWorkspacePayload other) {
    _$v = other as _$SparrInitializeWorkspacePayload;
  }

  @override
  void update(void Function(SparrInitializeWorkspacePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrInitializeWorkspacePayload build() => _build();

  _$SparrInitializeWorkspacePayload _build() {
    _$SparrInitializeWorkspacePayload _$result;
    try {
      _$result = _$v ??
          _$SparrInitializeWorkspacePayload._(
            industry: BuiltValueNullFieldError.checkNotNull(
                industry, r'SparrInitializeWorkspacePayload', 'industry'),
            subIndustry: BuiltValueNullFieldError.checkNotNull(
                subIndustry, r'SparrInitializeWorkspacePayload', 'subIndustry'),
            files: _files?.build(),
            audioFiles: _audioFiles?.build(),
            url: url,
            personaDescription: personaDescription,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'files';
        _files?.build();
        _$failedField = 'audioFiles';
        _audioFiles?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrInitializeWorkspacePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
