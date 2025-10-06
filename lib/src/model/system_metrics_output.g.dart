// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'system_metrics_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SystemMetricsOutputAverageSentimentEnum
    _$systemMetricsOutputAverageSentimentEnum_POSITIVE =
    const SystemMetricsOutputAverageSentimentEnum._('POSITIVE');
const SystemMetricsOutputAverageSentimentEnum
    _$systemMetricsOutputAverageSentimentEnum_NEGATIVE =
    const SystemMetricsOutputAverageSentimentEnum._('NEGATIVE');
const SystemMetricsOutputAverageSentimentEnum
    _$systemMetricsOutputAverageSentimentEnum_NEUTRAL =
    const SystemMetricsOutputAverageSentimentEnum._('NEUTRAL');
const SystemMetricsOutputAverageSentimentEnum
    _$systemMetricsOutputAverageSentimentEnum_empty =
    const SystemMetricsOutputAverageSentimentEnum._('empty');
const SystemMetricsOutputAverageSentimentEnum
    _$systemMetricsOutputAverageSentimentEnum_unknownDefaultOpenApi =
    const SystemMetricsOutputAverageSentimentEnum._('unknownDefaultOpenApi');

SystemMetricsOutputAverageSentimentEnum
    _$systemMetricsOutputAverageSentimentEnumValueOf(String name) {
  switch (name) {
    case 'POSITIVE':
      return _$systemMetricsOutputAverageSentimentEnum_POSITIVE;
    case 'NEGATIVE':
      return _$systemMetricsOutputAverageSentimentEnum_NEGATIVE;
    case 'NEUTRAL':
      return _$systemMetricsOutputAverageSentimentEnum_NEUTRAL;
    case 'empty':
      return _$systemMetricsOutputAverageSentimentEnum_empty;
    case 'unknownDefaultOpenApi':
      return _$systemMetricsOutputAverageSentimentEnum_unknownDefaultOpenApi;
    default:
      return _$systemMetricsOutputAverageSentimentEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<SystemMetricsOutputAverageSentimentEnum>
    _$systemMetricsOutputAverageSentimentEnumValues = BuiltSet<
        SystemMetricsOutputAverageSentimentEnum>(const <SystemMetricsOutputAverageSentimentEnum>[
  _$systemMetricsOutputAverageSentimentEnum_POSITIVE,
  _$systemMetricsOutputAverageSentimentEnum_NEGATIVE,
  _$systemMetricsOutputAverageSentimentEnum_NEUTRAL,
  _$systemMetricsOutputAverageSentimentEnum_empty,
  _$systemMetricsOutputAverageSentimentEnum_unknownDefaultOpenApi,
]);

Serializer<SystemMetricsOutputAverageSentimentEnum>
    _$systemMetricsOutputAverageSentimentEnumSerializer =
    _$SystemMetricsOutputAverageSentimentEnumSerializer();

class _$SystemMetricsOutputAverageSentimentEnumSerializer
    implements PrimitiveSerializer<SystemMetricsOutputAverageSentimentEnum> {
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
    SystemMetricsOutputAverageSentimentEnum
  ];
  @override
  final String wireName = 'SystemMetricsOutputAverageSentimentEnum';

  @override
  Object serialize(Serializers serializers,
          SystemMetricsOutputAverageSentimentEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SystemMetricsOutputAverageSentimentEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SystemMetricsOutputAverageSentimentEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$SystemMetricsOutput extends SystemMetricsOutput {
  @override
  final SystemMetricsOutputAverageSentimentEnum? averageSentiment;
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
  final BuiltMap<String, SystemMetricsOutput>? allSpeakersMetrics;

  factory _$SystemMetricsOutput(
          [void Function(SystemMetricsOutputBuilder)? updates]) =>
      (SystemMetricsOutputBuilder()..update(updates))._build();

  _$SystemMetricsOutput._(
      {this.averageSentiment,
      this.fillerWords,
      this.longestMonologue,
      this.speechPace,
      this.dialogLinesSentiment,
      this.userTalkRatio,
      this.allSpeakersMetrics})
      : super._();
  @override
  SystemMetricsOutput rebuild(
          void Function(SystemMetricsOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SystemMetricsOutputBuilder toBuilder() =>
      SystemMetricsOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SystemMetricsOutput &&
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
    return (newBuiltValueToStringHelper(r'SystemMetricsOutput')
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

class SystemMetricsOutputBuilder
    implements Builder<SystemMetricsOutput, SystemMetricsOutputBuilder> {
  _$SystemMetricsOutput? _$v;

  SystemMetricsOutputAverageSentimentEnum? _averageSentiment;
  SystemMetricsOutputAverageSentimentEnum? get averageSentiment =>
      _$this._averageSentiment;
  set averageSentiment(
          SystemMetricsOutputAverageSentimentEnum? averageSentiment) =>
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

  MapBuilder<String, SystemMetricsOutput>? _allSpeakersMetrics;
  MapBuilder<String, SystemMetricsOutput> get allSpeakersMetrics =>
      _$this._allSpeakersMetrics ??= MapBuilder<String, SystemMetricsOutput>();
  set allSpeakersMetrics(
          MapBuilder<String, SystemMetricsOutput>? allSpeakersMetrics) =>
      _$this._allSpeakersMetrics = allSpeakersMetrics;

  SystemMetricsOutputBuilder() {
    SystemMetricsOutput._defaults(this);
  }

  SystemMetricsOutputBuilder get _$this {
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
  void replace(SystemMetricsOutput other) {
    _$v = other as _$SystemMetricsOutput;
  }

  @override
  void update(void Function(SystemMetricsOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SystemMetricsOutput build() => _build();

  _$SystemMetricsOutput _build() {
    _$SystemMetricsOutput _$result;
    try {
      _$result = _$v ??
          _$SystemMetricsOutput._(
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
            r'SystemMetricsOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
