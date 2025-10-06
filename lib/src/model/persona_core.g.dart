// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'persona_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PersonaCore extends PersonaCore {
  @override
  final String name;
  @override
  final String title;
  @override
  final String context;
  @override
  final SparrVoiceInput voice;
  @override
  final SparrDemeanorInput demeanor;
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
  final bool? isInherited;
  @override
  final String? communicationStyle;
  @override
  final String? status;

  factory _$PersonaCore([void Function(PersonaCoreBuilder)? updates]) =>
      (PersonaCoreBuilder()..update(updates))._build();

  _$PersonaCore._(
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
      this.isInherited,
      this.communicationStyle,
      this.status})
      : super._();
  @override
  PersonaCore rebuild(void Function(PersonaCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PersonaCoreBuilder toBuilder() => PersonaCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PersonaCore &&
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
        isInherited == other.isInherited &&
        communicationStyle == other.communicationStyle &&
        status == other.status;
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
    _$hash = $jc(_$hash, isInherited.hashCode);
    _$hash = $jc(_$hash, communicationStyle.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PersonaCore')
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
          ..add('isInherited', isInherited)
          ..add('communicationStyle', communicationStyle)
          ..add('status', status))
        .toString();
  }
}

class PersonaCoreBuilder implements Builder<PersonaCore, PersonaCoreBuilder> {
  _$PersonaCore? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _context;
  String? get context => _$this._context;
  set context(String? context) => _$this._context = context;

  SparrVoiceInputBuilder? _voice;
  SparrVoiceInputBuilder get voice =>
      _$this._voice ??= SparrVoiceInputBuilder();
  set voice(SparrVoiceInputBuilder? voice) => _$this._voice = voice;

  SparrDemeanorInputBuilder? _demeanor;
  SparrDemeanorInputBuilder get demeanor =>
      _$this._demeanor ??= SparrDemeanorInputBuilder();
  set demeanor(SparrDemeanorInputBuilder? demeanor) =>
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

  PersonaCoreBuilder() {
    PersonaCore._defaults(this);
  }

  PersonaCoreBuilder get _$this {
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
      _isInherited = $v.isInherited;
      _communicationStyle = $v.communicationStyle;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PersonaCore other) {
    _$v = other as _$PersonaCore;
  }

  @override
  void update(void Function(PersonaCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PersonaCore build() => _build();

  _$PersonaCore _build() {
    _$PersonaCore _$result;
    try {
      _$result = _$v ??
          _$PersonaCore._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'PersonaCore', 'name'),
            title: BuiltValueNullFieldError.checkNotNull(
                title, r'PersonaCore', 'title'),
            context: BuiltValueNullFieldError.checkNotNull(
                context, r'PersonaCore', 'context'),
            voice: voice.build(),
            demeanor: demeanor.build(),
            additionalBackground: BuiltValueNullFieldError.checkNotNull(
                additionalBackground, r'PersonaCore', 'additionalBackground'),
            workHistory: workHistory.build(),
            linkedInUrl: BuiltValueNullFieldError.checkNotNull(
                linkedInUrl, r'PersonaCore', 'linkedInUrl'),
            twitterUrl: twitterUrl,
            blogUrl: blogUrl,
            profilePictureUrl: profilePictureUrl,
            isInherited: isInherited,
            communicationStyle: communicationStyle,
            status: status,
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
            r'PersonaCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
