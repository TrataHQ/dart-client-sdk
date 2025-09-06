//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/metric_name_input.dart';
import 'package:trata_dart_client_sdk/src/model/metric_response_data_point_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'metrics_response_input.g.dart';

/// MetricsResponseInput
///
/// Properties:
/// * [id] - Unique identifier for the metric response. This will help co-relate the request and response
/// * [name] 
/// * [datapoints] - List of data points for the metric response
@BuiltValue()
abstract class MetricsResponseInput implements Built<MetricsResponseInput, MetricsResponseInputBuilder> {
  /// Unique identifier for the metric response. This will help co-relate the request and response
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  MetricNameInput get name;
  // enum nameEnum {  CALLS,  CALL_DURATION,  SPARR_CALLS,  SPARR_CALL_DURATION,  APPOINTMENT_SCHEDULED,  CREDITS_CONSUMED,  CREDITS_CONSUMED_PHONE_NUMBERS,  CREDITS_CONSUMED_CALL_SECONDS,  CREDITS_CONSUMED_EMAILS,  CREDITS_CONSUMED_LEAD_GENERATION,  CREDITS_CONSUMED_LINKED_IN_SCRAPING,  CREDITS_CONSUMED_COURSES,  CREDITS_TOTAL,  CREDITS_TOTAL_PHONE_NUMBERS,  CREDITS_TOTAL_CALL_SECONDS,  CREDITS_TOTAL_EMAILS,  CREDITS_TOTAL_LEAD_GENERATION,  CREDITS_TOTAL_LINKED_IN_SCRAPING,  CREDITS_TOTAL_COURSES,  CREDIT_BURN_RATE,  CREDIT_BURN_RATE_PHONE_NUMBERS,  CREDIT_BURN_RATE_CALL_SECONDS,  CREDIT_BURN_RATE_EMAILS,  CREDIT_BURN_RATE_LEAD_GENERATION,  CREDIT_BURN_RATE_LINKED_IN_SCRAPING,  CREDIT_BURN_RATE_COURSES,  TOTAL_REVENUE,  PROFIT,  REVENUE_BY_SUBSCRIPTION,  REVENUE_BY_ADD_ONS,  MONTHLY_RECURRING_REVENUE,  ONE_TIME_REVENUE,  ACTIVE_SUBSCRIPTIONS,  NUMBER_OF_ACTIVE_PAYING_CUSTOMERS,  AVERAGE_REVENUE_PER_ACTIVE_PAYING_CUSTOMER,  TOTAL_HOURS_CONSUMED,  PROSPECTS,  INTERESTED,  NOT_INTERESTED,  NEW_CUSTOMERS,  };

  /// List of data points for the metric response
  @BuiltValueField(wireName: r'datapoints')
  BuiltList<MetricResponseDataPointInput> get datapoints;

  MetricsResponseInput._();

  factory MetricsResponseInput([void updates(MetricsResponseInputBuilder b)]) = _$MetricsResponseInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetricsResponseInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetricsResponseInput> get serializer => _$MetricsResponseInputSerializer();
}

class _$MetricsResponseInputSerializer implements PrimitiveSerializer<MetricsResponseInput> {
  @override
  final Iterable<Type> types = const [MetricsResponseInput, _$MetricsResponseInput];

  @override
  final String wireName = r'MetricsResponseInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetricsResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(MetricNameInput),
    );
    yield r'datapoints';
    yield serializers.serialize(
      object.datapoints,
      specifiedType: const FullType(BuiltList, [FullType(MetricResponseDataPointInput)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MetricsResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetricsResponseInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(MetricNameInput),
          ) as MetricNameInput;
          result.name = valueDes;
          break;
        case r'datapoints':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(MetricResponseDataPointInput)]),
          ) as BuiltList<MetricResponseDataPointInput>;
          result.datapoints.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetricsResponseInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetricsResponseInputBuilder();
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

