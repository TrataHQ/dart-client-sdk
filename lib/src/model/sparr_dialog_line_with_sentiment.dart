//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_dialog_line_with_sentiment.g.dart';

/// SparrDialogLineWithSentiment
///
/// Properties:
/// * [speaker] 
/// * [message] 
/// * [startAtSeconds] 
/// * [endAtSeconds] 
/// * [sentiment] 
/// * [sentimentScore] 
/// * [id] 
@BuiltValue()
abstract class SparrDialogLineWithSentiment implements Built<SparrDialogLineWithSentiment, SparrDialogLineWithSentimentBuilder> {
  @BuiltValueField(wireName: r'speaker')
  String get speaker;

  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'start_at_seconds')
  int get startAtSeconds;

  @BuiltValueField(wireName: r'end_at_seconds')
  int get endAtSeconds;

  @BuiltValueField(wireName: r'sentiment')
  SparrDialogLineWithSentimentSentimentEnum get sentiment;
  // enum sentimentEnum {  POSITIVE,  NEGATIVE,  NEUTRAL,  };

  @BuiltValueField(wireName: r'sentiment_score')
  num get sentimentScore;

  @BuiltValueField(wireName: r'id')
  String get id;

  SparrDialogLineWithSentiment._();

  factory SparrDialogLineWithSentiment([void updates(SparrDialogLineWithSentimentBuilder b)]) = _$SparrDialogLineWithSentiment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrDialogLineWithSentimentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrDialogLineWithSentiment> get serializer => _$SparrDialogLineWithSentimentSerializer();
}

class _$SparrDialogLineWithSentimentSerializer implements PrimitiveSerializer<SparrDialogLineWithSentiment> {
  @override
  final Iterable<Type> types = const [SparrDialogLineWithSentiment, _$SparrDialogLineWithSentiment];

  @override
  final String wireName = r'SparrDialogLineWithSentiment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrDialogLineWithSentiment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'speaker';
    yield serializers.serialize(
      object.speaker,
      specifiedType: const FullType(String),
    );
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    yield r'start_at_seconds';
    yield serializers.serialize(
      object.startAtSeconds,
      specifiedType: const FullType(int),
    );
    yield r'end_at_seconds';
    yield serializers.serialize(
      object.endAtSeconds,
      specifiedType: const FullType(int),
    );
    yield r'sentiment';
    yield serializers.serialize(
      object.sentiment,
      specifiedType: const FullType(SparrDialogLineWithSentimentSentimentEnum),
    );
    yield r'sentiment_score';
    yield serializers.serialize(
      object.sentimentScore,
      specifiedType: const FullType(num),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrDialogLineWithSentiment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrDialogLineWithSentimentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'speaker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.speaker = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'start_at_seconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.startAtSeconds = valueDes;
          break;
        case r'end_at_seconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.endAtSeconds = valueDes;
          break;
        case r'sentiment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrDialogLineWithSentimentSentimentEnum),
          ) as SparrDialogLineWithSentimentSentimentEnum;
          result.sentiment = valueDes;
          break;
        case r'sentiment_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.sentimentScore = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrDialogLineWithSentiment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrDialogLineWithSentimentBuilder();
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

class SparrDialogLineWithSentimentSentimentEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'POSITIVE')
  static const SparrDialogLineWithSentimentSentimentEnum POSITIVE = _$sparrDialogLineWithSentimentSentimentEnum_POSITIVE;
  @BuiltValueEnumConst(wireName: r'NEGATIVE')
  static const SparrDialogLineWithSentimentSentimentEnum NEGATIVE = _$sparrDialogLineWithSentimentSentimentEnum_NEGATIVE;
  @BuiltValueEnumConst(wireName: r'NEUTRAL')
  static const SparrDialogLineWithSentimentSentimentEnum NEUTRAL = _$sparrDialogLineWithSentimentSentimentEnum_NEUTRAL;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrDialogLineWithSentimentSentimentEnum unknownDefaultOpenApi = _$sparrDialogLineWithSentimentSentimentEnum_unknownDefaultOpenApi;

  static Serializer<SparrDialogLineWithSentimentSentimentEnum> get serializer => _$sparrDialogLineWithSentimentSentimentEnumSerializer;

  const SparrDialogLineWithSentimentSentimentEnum._(String name): super(name);

  static BuiltSet<SparrDialogLineWithSentimentSentimentEnum> get values => _$sparrDialogLineWithSentimentSentimentEnumValues;
  static SparrDialogLineWithSentimentSentimentEnum valueOf(String name) => _$sparrDialogLineWithSentimentSentimentEnumValueOf(name);
}

