// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'system_metrics_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SystemMetricsInputAverageSentimentEnum
    _$systemMetricsInputAverageSentimentEnum_POSITIVE =
    const SystemMetricsInputAverageSentimentEnum._('POSITIVE');
const SystemMetricsInputAverageSentimentEnum
    _$systemMetricsInputAverageSentimentEnum_NEGATIVE =
    const SystemMetricsInputAverageSentimentEnum._('NEGATIVE');
const SystemMetricsInputAverageSentimentEnum
    _$systemMetricsInputAverageSentimentEnum_NEUTRAL =
    const SystemMetricsInputAverageSentimentEnum._('NEUTRAL');
const SystemMetricsInputAverageSentimentEnum
    _$systemMetricsInputAverageSentimentEnum_empty =
    const SystemMetricsInputAverageSentimentEnum._('empty');
const SystemMetricsInputAverageSentimentEnum
    _$systemMetricsInputAverageSentimentEnum_unknownDefaultOpenApi =
    const SystemMetricsInputAverageSentimentEnum._('unknownDefaultOpenApi');

SystemMetricsInputAverageSentimentEnum
    _$systemMetricsInputAverageSentimentEnumValueOf(String name) {
  switch (name) {
    case 'POSITIVE':
      return _$systemMetricsInputAverageSentimentEnum_POSITIVE;
    case 'NEGATIVE':
      return _$systemMetricsInputAverageSentimentEnum_NEGATIVE;
    case 'NEUTRAL':
      return _$systemMetricsInputAverageSentimentEnum_NEUTRAL;
    case 'empty':
      return _$systemMetricsInputAverageSentimentEnum_empty;
    case 'unknownDefaultOpenApi':
      return _$systemMetricsInputAverageSentimentEnum_unknownDefaultOpenApi;
    default:
      return _$systemMetricsInputAverageSentimentEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<SystemMetricsInputAverageSentimentEnum>
    _$systemMetricsInputAverageSentimentEnumValues = BuiltSet<
        SystemMetricsInputAverageSentimentEnum>(const <SystemMetricsInputAverageSentimentEnum>[
  _$systemMetricsInputAverageSentimentEnum_POSITIVE,
  _$systemMetricsInputAverageSentimentEnum_NEGATIVE,
  _$systemMetricsInputAverageSentimentEnum_NEUTRAL,
  _$systemMetricsInputAverageSentimentEnum_empty,
  _$systemMetricsInputAverageSentimentEnum_unknownDefaultOpenApi,
]);

Serializer<SystemMetricsInputAverageSentimentEnum>
    _$systemMetricsInputAverageSentimentEnumSerializer =
    _$SystemMetricsInputAverageSentimentEnumSerializer();

class _$SystemMetricsInputAverageSentimentEnumSerializer
    implements PrimitiveSerializer<SystemMetricsInputAverageSentimentEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'POSITIVE': 'POSITIVE',
    'NEGATIVE': 'NEGATIVE',
    'NEUTRAL': 'NEUTRAL',
    'empty': '',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'POSITIVE': 'POSITIVE',
    'NEGATIVE': 'NEGATIVE',
    'NEUTRAL': 'NEUTRAL',
    '': 'empty',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    SystemMetricsInputAverageSentimentEnum
  ];
  @override
  final String wireName = 'SystemMetricsInputAverageSentimentEnum';

  @override
  Object serialize(Serializers serializers,
          SystemMetricsInputAverageSentimentEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SystemMetricsInputAverageSentimentEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SystemMetricsInputAverageSentimentEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$SystemMetricsInput extends SystemMetricsInput {
  @override
  final SystemMetricsInputAverageSentimentEnum? averageSentiment;
  @override
  final FillerWords? fillerWords;
  @override
  final LongestMonologue? longestMonologue;
  @override
  final num? speechPace;
  @override
  final BuiltList<SparrDialogLineWithSentiment>? dialogLinesSentiment;
  @override
  final num? userTalkRatio;
  @override
  final BuiltMap<String, SystemMetricsInput>? allSpeakersMetrics;

  factory _$SystemMetricsInput(
          [void Function(SystemMetricsInputBuilder)? updates]) =>
      (SystemMetricsInputBuilder()..update(updates))._build();

  _$SystemMetricsInput._(
      {this.averageSentiment,
      this.fillerWords,
      this.longestMonologue,
      this.speechPace,
      this.dialogLinesSentiment,
      this.userTalkRatio,
      this.allSpeakersMetrics})
      : super._();
  @override
  SystemMetricsInput rebuild(
          void Function(SystemMetricsInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SystemMetricsInputBuilder toBuilder() =>
      SystemMetricsInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SystemMetricsInput &&
        averageSentiment == other.averageSentiment &&
        fillerWords == other.fillerWords &&
        longestMonologue == other.longestMonologue &&
        speechPace == other.speechPace &&
        dialogLinesSentiment == other.dialogLinesSentiment &&
        userTalkRatio == other.userTalkRatio &&
        allSpeakersMetrics == other.allSpeakersMetrics;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averageSentiment.hashCode);
    _$hash = $jc(_$hash, fillerWords.hashCode);
    _$hash = $jc(_$hash, longestMonologue.hashCode);
    _$hash = $jc(_$hash, speechPace.hashCode);
    _$hash = $jc(_$hash, dialogLinesSentiment.hashCode);
    _$hash = $jc(_$hash, userTalkRatio.hashCode);
    _$hash = $jc(_$hash, allSpeakersMetrics.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SystemMetricsInput')
          ..add('averageSentiment', averageSentiment)
          ..add('fillerWords', fillerWords)
          ..add('longestMonologue', longestMonologue)
          ..add('speechPace', speechPace)
          ..add('dialogLinesSentiment', dialogLinesSentiment)
          ..add('userTalkRatio', userTalkRatio)
          ..add('allSpeakersMetrics', allSpeakersMetrics))
        .toString();
  }
}

class SystemMetricsInputBuilder
    implements Builder<SystemMetricsInput, SystemMetricsInputBuilder> {
  _$SystemMetricsInput? _$v;

  SystemMetricsInputAverageSentimentEnum? _averageSentiment;
  SystemMetricsInputAverageSentimentEnum? get averageSentiment =>
      _$this._averageSentiment;
  set averageSentiment(
          SystemMetricsInputAverageSentimentEnum? averageSentiment) =>
      _$this._averageSentiment = averageSentiment;

  FillerWordsBuilder? _fillerWords;
  FillerWordsBuilder get fillerWords =>
      _$this._fillerWords ??= FillerWordsBuilder();
  set fillerWords(FillerWordsBuilder? fillerWords) =>
      _$this._fillerWords = fillerWords;

  LongestMonologueBuilder? _longestMonologue;
  LongestMonologueBuilder get longestMonologue =>
      _$this._longestMonologue ??= LongestMonologueBuilder();
  set longestMonologue(LongestMonologueBuilder? longestMonologue) =>
      _$this._longestMonologue = longestMonologue;

  num? _speechPace;
  num? get speechPace => _$this._speechPace;
  set speechPace(num? speechPace) => _$this._speechPace = speechPace;

  ListBuilder<SparrDialogLineWithSentiment>? _dialogLinesSentiment;
  ListBuilder<SparrDialogLineWithSentiment> get dialogLinesSentiment =>
      _$this._dialogLinesSentiment ??=
          ListBuilder<SparrDialogLineWithSentiment>();
  set dialogLinesSentiment(
          ListBuilder<SparrDialogLineWithSentiment>? dialogLinesSentiment) =>
      _$this._dialogLinesSentiment = dialogLinesSentiment;

  num? _userTalkRatio;
  num? get userTalkRatio => _$this._userTalkRatio;
  set userTalkRatio(num? userTalkRatio) =>
      _$this._userTalkRatio = userTalkRatio;

  MapBuilder<String, SystemMetricsInput>? _allSpeakersMetrics;
  MapBuilder<String, SystemMetricsInput> get allSpeakersMetrics =>
      _$this._allSpeakersMetrics ??= MapBuilder<String, SystemMetricsInput>();
  set allSpeakersMetrics(
          MapBuilder<String, SystemMetricsInput>? allSpeakersMetrics) =>
      _$this._allSpeakersMetrics = allSpeakersMetrics;

  SystemMetricsInputBuilder() {
    SystemMetricsInput._defaults(this);
  }

  SystemMetricsInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averageSentiment = $v.averageSentiment;
      _fillerWords = $v.fillerWords?.toBuilder();
      _longestMonologue = $v.longestMonologue?.toBuilder();
      _speechPace = $v.speechPace;
      _dialogLinesSentiment = $v.dialogLinesSentiment?.toBuilder();
      _userTalkRatio = $v.userTalkRatio;
      _allSpeakersMetrics = $v.allSpeakersMetrics?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SystemMetricsInput other) {
    _$v = other as _$SystemMetricsInput;
  }

  @override
  void update(void Function(SystemMetricsInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SystemMetricsInput build() => _build();

  _$SystemMetricsInput _build() {
    _$SystemMetricsInput _$result;
    try {
      _$result = _$v ??
          _$SystemMetricsInput._(
            averageSentiment: averageSentiment,
            fillerWords: _fillerWords?.build(),
            longestMonologue: _longestMonologue?.build(),
            speechPace: speechPace,
            dialogLinesSentiment: _dialogLinesSentiment?.build(),
            userTalkRatio: userTalkRatio,
            allSpeakersMetrics: _allSpeakersMetrics?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fillerWords';
        _fillerWords?.build();
        _$failedField = 'longestMonologue';
        _longestMonologue?.build();

        _$failedField = 'dialogLinesSentiment';
        _dialogLinesSentiment?.build();

        _$failedField = 'allSpeakersMetrics';
        _allSpeakersMetrics?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SystemMetricsInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
