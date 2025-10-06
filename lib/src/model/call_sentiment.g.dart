// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_sentiment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CallSentiment _$positive = const CallSentiment._('positive');
const CallSentiment _$negative = const CallSentiment._('negative');
const CallSentiment _$neutral = const CallSentiment._('neutral');
const CallSentiment _$unknownDefaultOpenApi =
    const CallSentiment._('unknownDefaultOpenApi');

CallSentiment _$valueOf(String name) {
  switch (name) {
    case 'positive':
      return _$positive;
    case 'negative':
      return _$negative;
    case 'neutral':
      return _$neutral;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<CallSentiment> _$values =
    BuiltSet<CallSentiment>(const <CallSentiment>[
  _$positive,
  _$negative,
  _$neutral,
  _$unknownDefaultOpenApi,
]);

class _$CallSentimentMeta {
  const _$CallSentimentMeta();
  CallSentiment get positive => _$positive;
  CallSentiment get negative => _$negative;
  CallSentiment get neutral => _$neutral;
  CallSentiment get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  CallSentiment valueOf(String name) => _$valueOf(name);
  BuiltSet<CallSentiment> get values => _$values;
}

abstract class _$CallSentimentMixin {
  // ignore: non_constant_identifier_names
  _$CallSentimentMeta get CallSentiment => const _$CallSentimentMeta();
}

Serializer<CallSentiment> _$callSentimentSerializer =
    _$CallSentimentSerializer();

class _$CallSentimentSerializer implements PrimitiveSerializer<CallSentiment> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'positive': 'positive',
    'negative': 'negative',
    'neutral': 'neutral',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'positive': 'positive',
    'negative': 'negative',
    'neutral': 'neutral',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CallSentiment];
  @override
  final String wireName = 'CallSentiment';

  @override
  Object serialize(Serializers serializers, CallSentiment object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CallSentiment deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CallSentiment.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
