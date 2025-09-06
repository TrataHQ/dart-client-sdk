//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'call_sentiment.g.dart';

class CallSentiment extends EnumClass {

  @BuiltValueEnumConst(wireName: r'positive')
  static const CallSentiment positive = _$positive;
  @BuiltValueEnumConst(wireName: r'negative')
  static const CallSentiment negative = _$negative;
  @BuiltValueEnumConst(wireName: r'neutral')
  static const CallSentiment neutral = _$neutral;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CallSentiment unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<CallSentiment> get serializer => _$callSentimentSerializer;

  const CallSentiment._(String name): super(name);

  static BuiltSet<CallSentiment> get values => _$values;
  static CallSentiment valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class CallSentimentMixin = Object with _$CallSentimentMixin;

