//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_conversation_analytics_model.g.dart';

/// Expected output of the post conversation task
///
/// Properties:
/// * [evaluationSummary] 
/// * [topInsights] 
/// * [whatWentWell] 
/// * [whatCanBeImproved] 
@BuiltValue()
abstract class SparrModelsAnalyticsConversationAnalyticsModel implements Built<SparrModelsAnalyticsConversationAnalyticsModel, SparrModelsAnalyticsConversationAnalyticsModelBuilder> {
  @BuiltValueField(wireName: r'evaluation_summary')
  String? get evaluationSummary;

  @BuiltValueField(wireName: r'top_insights')
  BuiltList<String>? get topInsights;

  @BuiltValueField(wireName: r'what_went_well')
  BuiltList<String>? get whatWentWell;

  @BuiltValueField(wireName: r'what_can_be_improved')
  BuiltList<String>? get whatCanBeImproved;

  SparrModelsAnalyticsConversationAnalyticsModel._();

  factory SparrModelsAnalyticsConversationAnalyticsModel([void updates(SparrModelsAnalyticsConversationAnalyticsModelBuilder b)]) = _$SparrModelsAnalyticsConversationAnalyticsModel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsAnalyticsConversationAnalyticsModelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsAnalyticsConversationAnalyticsModel> get serializer => _$SparrModelsAnalyticsConversationAnalyticsModelSerializer();
}

class _$SparrModelsAnalyticsConversationAnalyticsModelSerializer implements PrimitiveSerializer<SparrModelsAnalyticsConversationAnalyticsModel> {
  @override
  final Iterable<Type> types = const [SparrModelsAnalyticsConversationAnalyticsModel, _$SparrModelsAnalyticsConversationAnalyticsModel];

  @override
  final String wireName = r'SparrModelsAnalyticsConversationAnalyticsModel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsAnalyticsConversationAnalyticsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'evaluation_summary';
    yield object.evaluationSummary == null ? null : serializers.serialize(
      object.evaluationSummary,
      specifiedType: const FullType.nullable(String),
    );
    yield r'top_insights';
    yield object.topInsights == null ? null : serializers.serialize(
      object.topInsights,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
    yield r'what_went_well';
    yield object.whatWentWell == null ? null : serializers.serialize(
      object.whatWentWell,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
    yield r'what_can_be_improved';
    yield object.whatCanBeImproved == null ? null : serializers.serialize(
      object.whatCanBeImproved,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsAnalyticsConversationAnalyticsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsAnalyticsConversationAnalyticsModelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'evaluation_summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.evaluationSummary = valueDes;
          break;
        case r'top_insights':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.topInsights.replace(valueDes);
          break;
        case r'what_went_well':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.whatWentWell.replace(valueDes);
          break;
        case r'what_can_be_improved':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.whatCanBeImproved.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsAnalyticsConversationAnalyticsModel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsAnalyticsConversationAnalyticsModelBuilder();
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

