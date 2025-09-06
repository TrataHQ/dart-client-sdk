//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/metrics_request_input.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'reseller_batch_metrics_requests.g.dart';

/// ResellerBatchMetricsRequests
///
/// Properties:
/// * [requests] 
/// * [organizations] 
@BuiltValue()
abstract class ResellerBatchMetricsRequests implements Built<ResellerBatchMetricsRequests, ResellerBatchMetricsRequestsBuilder> {
  @BuiltValueField(wireName: r'requests')
  BuiltList<MetricsRequestInput> get requests;

  @BuiltValueField(wireName: r'organizations')
  BuiltList<String>? get organizations;

  ResellerBatchMetricsRequests._();

  factory ResellerBatchMetricsRequests([void updates(ResellerBatchMetricsRequestsBuilder b)]) = _$ResellerBatchMetricsRequests;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResellerBatchMetricsRequestsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResellerBatchMetricsRequests> get serializer => _$ResellerBatchMetricsRequestsSerializer();
}

class _$ResellerBatchMetricsRequestsSerializer implements PrimitiveSerializer<ResellerBatchMetricsRequests> {
  @override
  final Iterable<Type> types = const [ResellerBatchMetricsRequests, _$ResellerBatchMetricsRequests];

  @override
  final String wireName = r'ResellerBatchMetricsRequests';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResellerBatchMetricsRequests object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'requests';
    yield serializers.serialize(
      object.requests,
      specifiedType: const FullType(BuiltList, [FullType(MetricsRequestInput)]),
    );
    if (object.organizations != null) {
      yield r'organizations';
      yield serializers.serialize(
        object.organizations,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResellerBatchMetricsRequests object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResellerBatchMetricsRequestsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'requests':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(MetricsRequestInput)]),
          ) as BuiltList<MetricsRequestInput>;
          result.requests.replace(valueDes);
          break;
        case r'organizations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.organizations.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResellerBatchMetricsRequests deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResellerBatchMetricsRequestsBuilder();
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

