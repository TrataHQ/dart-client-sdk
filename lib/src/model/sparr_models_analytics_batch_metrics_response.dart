//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metrics_response.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_batch_metrics_response.g.dart';

/// SparrModelsAnalyticsBatchMetricsResponse
///
/// Properties:
/// * [responses] 
@BuiltValue()
abstract class SparrModelsAnalyticsBatchMetricsResponse implements Built<SparrModelsAnalyticsBatchMetricsResponse, SparrModelsAnalyticsBatchMetricsResponseBuilder> {
  @BuiltValueField(wireName: r'responses')
  BuiltList<SparrModelsAnalyticsMetricsResponse> get responses;

  SparrModelsAnalyticsBatchMetricsResponse._();

  factory SparrModelsAnalyticsBatchMetricsResponse([void updates(SparrModelsAnalyticsBatchMetricsResponseBuilder b)]) = _$SparrModelsAnalyticsBatchMetricsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsAnalyticsBatchMetricsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsAnalyticsBatchMetricsResponse> get serializer => _$SparrModelsAnalyticsBatchMetricsResponseSerializer();
}

class _$SparrModelsAnalyticsBatchMetricsResponseSerializer implements PrimitiveSerializer<SparrModelsAnalyticsBatchMetricsResponse> {
  @override
  final Iterable<Type> types = const [SparrModelsAnalyticsBatchMetricsResponse, _$SparrModelsAnalyticsBatchMetricsResponse];

  @override
  final String wireName = r'SparrModelsAnalyticsBatchMetricsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsAnalyticsBatchMetricsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'responses';
    yield serializers.serialize(
      object.responses,
      specifiedType: const FullType(BuiltList, [FullType(SparrModelsAnalyticsMetricsResponse)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsAnalyticsBatchMetricsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsAnalyticsBatchMetricsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'responses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparrModelsAnalyticsMetricsResponse)]),
          ) as BuiltList<SparrModelsAnalyticsMetricsResponse>;
          result.responses.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsAnalyticsBatchMetricsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsAnalyticsBatchMetricsResponseBuilder();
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

