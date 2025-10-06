// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'persona_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PersonaOutput extends PersonaOutput {
  @override
  final String name;
  @override
  final String title;
  @override
  final String context;
  @override
  final SparrVoiceOutput voice;
  @override
  final SparrDemeanorOutput demeanor;
  @override
  final String additionalBackground;
  @override
  final BuiltList<SparrWorkDetails> workHistory;
  @override
  final String linkedInUrl;
  @override
  final String? twitterUrl;
  @override
  final String? blogUrl;
  @override
  final String? profilePictureUrl;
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
  final bool? isInherited;
  @override
  final String? communicationStyle;
  @override
  final String? status;
  @override
  final String? id;
  @override
  final num? version;

  factory _$PersonaOutput([void Function(PersonaOutputBuilder)? updates]) =>
      (PersonaOutputBuilder()..update(updates))._build();

  _$PersonaOutput._(
      {required this.name,
      required this.title,
      required this.context,
      required this.voice,
      required this.demeanor,
      required this.additionalBackground,
      required this.workHistory,
      required this.linkedInUrl,
      this.twitterUrl,
      this.blogUrl,
      this.profilePictureUrl,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.isInherited,
      this.communicationStyle,
      this.status,
      this.id,
      this.version})
      : super._();
  @override
  PersonaOutput rebuild(void Function(PersonaOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PersonaOutputBuilder toBuilder() => PersonaOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PersonaOutput &&
        name == other.name &&
        title == other.title &&
        context == other.context &&
        voice == other.voice &&
        demeanor == other.demeanor &&
        additionalBackground == other.additionalBackground &&
        workHistory == other.workHistory &&
        linkedInUrl == other.linkedInUrl &&
        twitterUrl == other.twitterUrl &&
        blogUrl == other.blogUrl &&
        profilePictureUrl == other.profilePictureUrl &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        isInherited == other.isInherited &&
        communicationStyle == other.communicationStyle &&
        status == other.status &&
        id == other.id &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, context.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, demeanor.hashCode);
    _$hash = $jc(_$hash, additionalBackground.hashCode);
    _$hash = $jc(_$hash, workHistory.hashCode);
    _$hash = $jc(_$hash, linkedInUrl.hashCode);
    _$hash = $jc(_$hash, twitterUrl.hashCode);
    _$hash = $jc(_$hash, blogUrl.hashCode);
    _$hash = $jc(_$hash, profilePictureUrl.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, isInherited.hashCode);
    _$hash = $jc(_$hash, communicationStyle.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PersonaOutput')
          ..add('name', name)
          ..add('title', title)
          ..add('context', context)
          ..add('voice', voice)
          ..add('demeanor', demeanor)
          ..add('additionalBackground', additionalBackground)
          ..add('workHistory', workHistory)
          ..add('linkedInUrl', linkedInUrl)
          ..add('twitterUrl', twitterUrl)
          ..add('blogUrl', blogUrl)
          ..add('profilePictureUrl', profilePictureUrl)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('isInherited', isInherited)
          ..add('communicationStyle', communicationStyle)
          ..add('status', status)
          ..add('id', id)
          ..add('version', version))
        .toString();
  }
}

class PersonaOutputBuilder
    implements Builder<PersonaOutput, PersonaOutputBuilder> {
  _$PersonaOutput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _context;
  String? get context => _$this._context;
  set context(String? context) => _$this._context = context;

  SparrVoiceOutputBuilder? _voice;
  SparrVoiceOutputBuilder get voice =>
      _$this._voice ??= SparrVoiceOutputBuilder();
  set voice(SparrVoiceOutputBuilder? voice) => _$this._voice = voice;

  SparrDemeanorOutputBuilder? _demeanor;
  SparrDemeanorOutputBuilder get demeanor =>
      _$this._demeanor ??= SparrDemeanorOutputBuilder();
  set demeanor(SparrDemeanorOutputBuilder? demeanor) =>
      _$this._demeanor = demeanor;

  String? _additionalBackground;
  String? get additionalBackground => _$this._additionalBackground;
  set additionalBackground(String? additionalBackground) =>
      _$this._additionalBackground = additionalBackground;

  ListBuilder<SparrWorkDetails>? _workHistory;
  ListBuilder<SparrWorkDetails> get workHistory =>
      _$this._workHistory ??= ListBuilder<SparrWorkDetails>();
  set workHistory(ListBuilder<SparrWorkDetails>? workHistory) =>
      _$this._workHistory = workHistory;

  String? _linkedInUrl;
  String? get linkedInUrl => _$this._linkedInUrl;
  set linkedInUrl(String? linkedInUrl) => _$this._linkedInUrl = linkedInUrl;

  String? _twitterUrl;
  String? get twitterUrl => _$this._twitterUrl;
  set twitterUrl(String? twitterUrl) => _$this._twitterUrl = twitterUrl;

  String? _blogUrl;
  String? get blogUrl => _$this._blogUrl;
  set blogUrl(String? blogUrl) => _$this._blogUrl = blogUrl;

  String? _profilePictureUrl;
  String? get profilePictureUrl => _$this._profilePictureUrl;
  set profilePictureUrl(String? profilePictureUrl) =>
      _$this._profilePictureUrl = profilePictureUrl;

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

  bool? _isInherited;
  bool? get isInherited => _$this._isInherited;
  set isInherited(bool? isInherited) => _$this._isInherited = isInherited;

  String? _communicationStyle;
  String? get communicationStyle => _$this._communicationStyle;
  set communicationStyle(String? communicationStyle) =>
      _$this._communicationStyle = communicationStyle;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  PersonaOutputBuilder() {
    PersonaOutput._defaults(this);
  }

  PersonaOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _title = $v.title;
      _context = $v.context;
      _voice = $v.voice.toBuilder();
      _demeanor = $v.demeanor.toBuilder();
      _additionalBackground = $v.additionalBackground;
      _workHistory = $v.workHistory.toBuilder();
      _linkedInUrl = $v.linkedInUrl;
      _twitterUrl = $v.twitterUrl;
      _blogUrl = $v.blogUrl;
      _profilePictureUrl = $v.profilePictureUrl;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _isInherited = $v.isInherited;
      _communicationStyle = $v.communicationStyle;
      _status = $v.status;
      _id = $v.id;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PersonaOutput other) {
    _$v = other as _$PersonaOutput;
  }

  @override
  void update(void Function(PersonaOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PersonaOutput build() => _build();

  _$PersonaOutput _build() {
    _$PersonaOutput _$result;
    try {
      _$result = _$v ??
          _$PersonaOutput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'PersonaOutput', 'name'),
            title: BuiltValueNullFieldError.checkNotNull(
                title, r'PersonaOutput', 'title'),
            context: BuiltValueNullFieldError.checkNotNull(
                context, r'PersonaOutput', 'context'),
            voice: voice.build(),
            demeanor: demeanor.build(),
            additionalBackground: BuiltValueNullFieldError.checkNotNull(
                additionalBackground, r'PersonaOutput', 'additionalBackground'),
            workHistory: workHistory.build(),
            linkedInUrl: BuiltValueNullFieldError.checkNotNull(
                linkedInUrl, r'PersonaOutput', 'linkedInUrl'),
            twitterUrl: twitterUrl,
            blogUrl: blogUrl,
            profilePictureUrl: profilePictureUrl,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            isInherited: isInherited,
            communicationStyle: communicationStyle,
            status: status,
            id: id,
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'voice';
        voice.build();
        _$failedField = 'demeanor';
        demeanor.build();

        _$failedField = 'workHistory';
        workHistory.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PersonaOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
