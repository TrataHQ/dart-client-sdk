//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metrics_request.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_analytics_batch_metrics_requests.g.dart';

/// SparrModelsAnalyticsBatchMetricsRequests
///
/// Properties:
/// * [requests] 
/// * [userIds] 
@BuiltValue()
abstract class SparrModelsAnalyticsBatchMetricsRequests implements Built<SparrModelsAnalyticsBatchMetricsRequests, SparrModelsAnalyticsBatchMetricsRequestsBuilder> {
  @BuiltValueField(wireName: r'requests')
  BuiltList<SparrModelsAnalyticsMetricsRequest> get requests;

  @BuiltValueField(wireName: r'userIds')
  BuiltList<String>? get userIds;

  SparrModelsAnalyticsBatchMetricsRequests._();

  factory SparrModelsAnalyticsBatchMetricsRequests([void updates(SparrModelsAnalyticsBatchMetricsRequestsBuilder b)]) = _$SparrModelsAnalyticsBatchMetricsRequests;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsAnalyticsBatchMetricsRequestsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsAnalyticsBatchMetricsRequests> get serializer => _$SparrModelsAnalyticsBatchMetricsRequestsSerializer();
}

class _$SparrModelsAnalyticsBatchMetricsRequestsSerializer implements PrimitiveSerializer<SparrModelsAnalyticsBatchMetricsRequests> {
  @override
  final Iterable<Type> types = const [SparrModelsAnalyticsBatchMetricsRequests, _$SparrModelsAnalyticsBatchMetricsRequests];

  @override
  final String wireName = r'SparrModelsAnalyticsBatchMetricsRequests';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsAnalyticsBatchMetricsRequests object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'requests';
    yield serializers.serialize(
      object.requests,
      specifiedType: const FullType(BuiltList, [FullType(SparrModelsAnalyticsMetricsRequest)]),
    );
    if (object.userIds != null) {
      yield r'userIds';
      yield serializers.serialize(
        object.userIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsAnalyticsBatchMetricsRequests object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsAnalyticsBatchMetricsRequestsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'requests':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparrModelsAnalyticsMetricsRequest)]),
          ) as BuiltList<SparrModelsAnalyticsMetricsRequest>;
          result.requests.replace(valueDes);
          break;
        case r'userIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.userIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsAnalyticsBatchMetricsRequests deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsAnalyticsBatchMetricsRequestsBuilder();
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

