// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_dialog_line_with_sentiment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrDialogLineWithSentimentSentimentEnum
    _$sparrDialogLineWithSentimentSentimentEnum_POSITIVE =
    const SparrDialogLineWithSentimentSentimentEnum._('POSITIVE');
const SparrDialogLineWithSentimentSentimentEnum
    _$sparrDialogLineWithSentimentSentimentEnum_NEGATIVE =
    const SparrDialogLineWithSentimentSentimentEnum._('NEGATIVE');
const SparrDialogLineWithSentimentSentimentEnum
    _$sparrDialogLineWithSentimentSentimentEnum_NEUTRAL =
    const SparrDialogLineWithSentimentSentimentEnum._('NEUTRAL');
const SparrDialogLineWithSentimentSentimentEnum
    _$sparrDialogLineWithSentimentSentimentEnum_unknownDefaultOpenApi =
    const SparrDialogLineWithSentimentSentimentEnum._('unknownDefaultOpenApi');

SparrDialogLineWithSentimentSentimentEnum
    _$sparrDialogLineWithSentimentSentimentEnumValueOf(String name) {
  switch (name) {
    case 'POSITIVE':
      return _$sparrDialogLineWithSentimentSentimentEnum_POSITIVE;
    case 'NEGATIVE':
      return _$sparrDialogLineWithSentimentSentimentEnum_NEGATIVE;
    case 'NEUTRAL':
      return _$sparrDialogLineWithSentimentSentimentEnum_NEUTRAL;
    case 'unknownDefaultOpenApi':
      return _$sparrDialogLineWithSentimentSentimentEnum_unknownDefaultOpenApi;
    default:
      return _$sparrDialogLineWithSentimentSentimentEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrDialogLineWithSentimentSentimentEnum>
    _$sparrDialogLineWithSentimentSentimentEnumValues = BuiltSet<
        SparrDialogLineWithSentimentSentimentEnum>(const <SparrDialogLineWithSentimentSentimentEnum>[
  _$sparrDialogLineWithSentimentSentimentEnum_POSITIVE,
  _$sparrDialogLineWithSentimentSentimentEnum_NEGATIVE,
  _$sparrDialogLineWithSentimentSentimentEnum_NEUTRAL,
  _$sparrDialogLineWithSentimentSentimentEnum_unknownDefaultOpenApi,
]);

Serializer<SparrDialogLineWithSentimentSentimentEnum>
    _$sparrDialogLineWithSentimentSentimentEnumSerializer =
    _$SparrDialogLineWithSentimentSentimentEnumSerializer();

class _$SparrDialogLineWithSentimentSentimentEnumSerializer
    implements PrimitiveSerializer<SparrDialogLineWithSentimentSentimentEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'POSITIVE': 'POSITIVE',
    'NEGATIVE': 'NEGATIVE',
    'NEUTRAL': 'NEUTRAL',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'POSITIVE': 'POSITIVE',
    'NEGATIVE': 'NEGATIVE',
    'NEUTRAL': 'NEUTRAL',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    SparrDialogLineWithSentimentSentimentEnum
  ];
  @override
  final String wireName = 'SparrDialogLineWithSentimentSentimentEnum';

  @override
  Object serialize(Serializers serializers,
          SparrDialogLineWithSentimentSentimentEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrDialogLineWithSentimentSentimentEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrDialogLineWithSentimentSentimentEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$SparrDialogLineWithSentiment extends SparrDialogLineWithSentiment {
  @override
  final String speaker;
  @override
  final String message;
  @override
  final int startAtSeconds;
  @override
  final int endAtSeconds;
  @override
  final SparrDialogLineWithSentimentSentimentEnum sentiment;
  @override
  final num sentimentScore;
  @override
  final String id;

  factory _$SparrDialogLineWithSentiment(
          [void Function(SparrDialogLineWithSentimentBuilder)? updates]) =>
      (SparrDialogLineWithSentimentBuilder()..update(updates))._build();

  _$SparrDialogLineWithSentiment._(
      {required this.speaker,
      required this.message,
      required this.startAtSeconds,
      required this.endAtSeconds,
      required this.sentiment,
      required this.sentimentScore,
      required this.id})
      : super._();
  @override
  SparrDialogLineWithSentiment rebuild(
          void Function(SparrDialogLineWithSentimentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDialogLineWithSentimentBuilder toBuilder() =>
      SparrDialogLineWithSentimentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDialogLineWithSentiment &&
        speaker == other.speaker &&
        message == other.message &&
        startAtSeconds == other.startAtSeconds &&
        endAtSeconds == other.endAtSeconds &&
        sentiment == other.sentiment &&
        sentimentScore == other.sentimentScore &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, speaker.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, startAtSeconds.hashCode);
    _$hash = $jc(_$hash, endAtSeconds.hashCode);
    _$hash = $jc(_$hash, sentiment.hashCode);
    _$hash = $jc(_$hash, sentimentScore.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDialogLineWithSentiment')
          ..add('speaker', speaker)
          ..add('message', message)
          ..add('startAtSeconds', startAtSeconds)
          ..add('endAtSeconds', endAtSeconds)
          ..add('sentiment', sentiment)
          ..add('sentimentScore', sentimentScore)
          ..add('id', id))
        .toString();
  }
}

class SparrDialogLineWithSentimentBuilder
    implements
        Builder<SparrDialogLineWithSentiment,
            SparrDialogLineWithSentimentBuilder> {
  _$SparrDialogLineWithSentiment? _$v;

  String? _speaker;
  String? get speaker => _$this._speaker;
  set speaker(String? speaker) => _$this._speaker = speaker;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  int? _startAtSeconds;
  int? get startAtSeconds => _$this._startAtSeconds;
  set startAtSeconds(int? startAtSeconds) =>
      _$this._startAtSeconds = startAtSeconds;

  int? _endAtSeconds;
  int? get endAtSeconds => _$this._endAtSeconds;
  set endAtSeconds(int? endAtSeconds) => _$this._endAtSeconds = endAtSeconds;

  SparrDialogLineWithSentimentSentimentEnum? _sentiment;
  SparrDialogLineWithSentimentSentimentEnum? get sentiment => _$this._sentiment;
  set sentiment(SparrDialogLineWithSentimentSentimentEnum? sentiment) =>
      _$this._sentiment = sentiment;

  num? _sentimentScore;
  num? get sentimentScore => _$this._sentimentScore;
  set sentimentScore(num? sentimentScore) =>
      _$this._sentimentScore = sentimentScore;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SparrDialogLineWithSentimentBuilder() {
    SparrDialogLineWithSentiment._defaults(this);
  }

  SparrDialogLineWithSentimentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _speaker = $v.speaker;
      _message = $v.message;
      _startAtSeconds = $v.startAtSeconds;
      _endAtSeconds = $v.endAtSeconds;
      _sentiment = $v.sentiment;
      _sentimentScore = $v.sentimentScore;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDialogLineWithSentiment other) {
    _$v = other as _$SparrDialogLineWithSentiment;
  }

  @override
  void update(void Function(SparrDialogLineWithSentimentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDialogLineWithSentiment build() => _build();

  _$SparrDialogLineWithSentiment _build() {
    final _$result = _$v ??
        _$SparrDialogLineWithSentiment._(
          speaker: BuiltValueNullFieldError.checkNotNull(
              speaker, r'SparrDialogLineWithSentiment', 'speaker'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'SparrDialogLineWithSentiment', 'message'),
          startAtSeconds: BuiltValueNullFieldError.checkNotNull(startAtSeconds,
              r'SparrDialogLineWithSentiment', 'startAtSeconds'),
          endAtSeconds: BuiltValueNullFieldError.checkNotNull(
              endAtSeconds, r'SparrDialogLineWithSentiment', 'endAtSeconds'),
          sentiment: BuiltValueNullFieldError.checkNotNull(
              sentiment, r'SparrDialogLineWithSentiment', 'sentiment'),
          sentimentScore: BuiltValueNullFieldError.checkNotNull(sentimentScore,
              r'SparrDialogLineWithSentiment', 'sentimentScore'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'SparrDialogLineWithSentiment', 'id'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
