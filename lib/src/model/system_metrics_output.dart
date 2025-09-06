//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_dialog_line_with_sentiment.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/longest_monologue.dart';
import 'package:trata_dart_client_sdk/src/model/filler_words.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'system_metrics_output.g.dart';

/// SystemMetricsOutput
///
/// Properties:
/// * [averageSentiment] 
/// * [fillerWords] 
/// * [longestMonologue] 
/// * [speechPace] 
/// * [dialogLinesSentiment] 
/// * [userTalkRatio] 
/// * [allSpeakersMetrics] 
@BuiltValue()
abstract class SystemMetricsOutput implements Built<SystemMetricsOutput, SystemMetricsOutputBuilder> {
  @BuiltValueField(wireName: r'average_sentiment')
  SystemMetricsOutputAverageSentimentEnum? get averageSentiment;
  // enum averageSentimentEnum {  POSITIVE,  NEGATIVE,  NEUTRAL,  ,  };

  @BuiltValueField(wireName: r'filler_words')
  FillerWords? get fillerWords;

  @BuiltValueField(wireName: r'longest_monologue')
  LongestMonologue? get longestMonologue;

  @BuiltValueField(wireName: r'speech_pace')
  num? get speechPace;

  @BuiltValueField(wireName: r'dialog_lines_sentiment')
  BuiltList<SparrDialogLineWithSentiment>? get dialogLinesSentiment;

  @BuiltValueField(wireName: r'user_talk_ratio')
  num? get userTalkRatio;

  @BuiltValueField(wireName: r'all_speakers_metrics')
  BuiltMap<String, SystemMetricsOutput>? get allSpeakersMetrics;

  SystemMetricsOutput._();

  factory SystemMetricsOutput([void updates(SystemMetricsOutputBuilder b)]) = _$SystemMetricsOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SystemMetricsOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SystemMetricsOutput> get serializer => _$SystemMetricsOutputSerializer();
}

class _$SystemMetricsOutputSerializer implements PrimitiveSerializer<SystemMetricsOutput> {
  @override
  final Iterable<Type> types = const [SystemMetricsOutput, _$SystemMetricsOutput];

  @override
  final String wireName = r'SystemMetricsOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SystemMetricsOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'average_sentiment';
    yield object.averageSentiment == null ? null : serializers.serialize(
      object.averageSentiment,
      specifiedType: const FullType.nullable(SystemMetricsOutputAverageSentimentEnum),
    );
    yield r'filler_words';
    yield object.fillerWords == null ? null : serializers.serialize(
      object.fillerWords,
      specifiedType: const FullType.nullable(FillerWords),
    );
    yield r'longest_monologue';
    yield object.longestMonologue == null ? null : serializers.serialize(
      object.longestMonologue,
      specifiedType: const FullType.nullable(LongestMonologue),
    );
    yield r'speech_pace';
    yield object.speechPace == null ? null : serializers.serialize(
      object.speechPace,
      specifiedType: const FullType.nullable(num),
    );
    yield r'dialog_lines_sentiment';
    yield object.dialogLinesSentiment == null ? null : serializers.serialize(
      object.dialogLinesSentiment,
      specifiedType: const FullType.nullable(BuiltList, [FullType(SparrDialogLineWithSentiment)]),
    );
    if (object.userTalkRatio != null) {
      yield r'user_talk_ratio';
      yield serializers.serialize(
        object.userTalkRatio,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.allSpeakersMetrics != null) {
      yield r'all_speakers_metrics';
      yield serializers.serialize(
        object.allSpeakersMetrics,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(SystemMetricsOutput)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SystemMetricsOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SystemMetricsOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'average_sentiment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SystemMetricsOutputAverageSentimentEnum),
          ) as SystemMetricsOutputAverageSentimentEnum?;
          if (valueDes == null) continue;
          result.averageSentiment = valueDes;
          break;
        case r'filler_words':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FillerWords),
          ) as FillerWords?;
          if (valueDes == null) continue;
          result.fillerWords.replace(valueDes);
          break;
        case r'longest_monologue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LongestMonologue),
          ) as LongestMonologue?;
          if (valueDes == null) continue;
          result.longestMonologue.replace(valueDes);
          break;
        case r'speech_pace':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.speechPace = valueDes;
          break;
        case r'dialog_lines_sentiment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SparrDialogLineWithSentiment)]),
          ) as BuiltList<SparrDialogLineWithSentiment>?;
          if (valueDes == null) continue;
          result.dialogLinesSentiment.replace(valueDes);
          break;
        case r'user_talk_ratio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.userTalkRatio = valueDes;
          break;
        case r'all_speakers_metrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(SystemMetricsOutput)]),
          ) as BuiltMap<String, SystemMetricsOutput>?;
          if (valueDes == null) continue;
          result.allSpeakersMetrics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SystemMetricsOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SystemMetricsOutputBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class SystemMetricsOutputAverageSentimentEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'POSITIVE')
  static const SystemMetricsOutputAverageSentimentEnum POSITIVE = _$systemMetricsOutputAverageSentimentEnum_POSITIVE;
  @BuiltValueEnumConst(wireName: r'NEGATIVE')
  static const SystemMetricsOutputAverageSentimentEnum NEGATIVE = _$systemMetricsOutputAverageSentimentEnum_NEGATIVE;
  @BuiltValueEnumConst(wireName: r'NEUTRAL')
  static const SystemMetricsOutputAverageSentimentEnum NEUTRAL = _$systemMetricsOutputAverageSentimentEnum_NEUTRAL;
  @BuiltValueEnumConst(wireName: r'')
  static const SystemMetricsOutputAverageSentimentEnum empty = _$systemMetricsOutputAverageSentimentEnum_empty;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SystemMetricsOutputAverageSentimentEnum unknownDefaultOpenApi = _$systemMetricsOutputAverageSentimentEnum_unknownDefaultOpenApi;

  static Serializer<SystemMetricsOutputAverageSentimentEnum> get serializer => _$systemMetricsOutputAverageSentimentEnumSerializer;

  const SystemMetricsOutputAverageSentimentEnum._(String name): super(name);

  static BuiltSet<SystemMetricsOutputAverageSentimentEnum> get values => _$systemMetricsOutputAverageSentimentEnumValues;
  static SystemMetricsOutputAverageSentimentEnum valueOf(String name) => _$systemMetricsOutputAverageSentimentEnumValueOf(name);
}

