//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/aggregation_formula_input.dart';
import 'package:trata_dart_client_sdk/src/model/aggregation_period.dart';
import 'package:trata_dart_client_sdk/src/model/metric_name_input.dart';
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'metrics_request_input.g.dart';

/// MetricsRequestInput
///
/// Properties:
/// * [id] - Unique identifier for the metric request. This can be helped to co-relate the request and response
/// * [name] 
/// * [fromDate] - Start date to get metric request
/// * [toDate] - End date until get metric request
/// * [aggregationPeriod] 
/// * [aggregationFormula] 
@BuiltValue()
abstract class MetricsRequestInput implements Built<MetricsRequestInput, MetricsRequestInputBuilder> {
  /// Unique identifier for the metric request. This can be helped to co-relate the request and response
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  MetricNameInput get name;
  // enum nameEnum {  CALLS,  CALL_DURATION,  SPARR_CALLS,  SPARR_CALL_DURATION,  APPOINTMENT_SCHEDULED,  CREDITS_CONSUMED,  CREDITS_CONSUMED_PHONE_NUMBERS,  CREDITS_CONSUMED_CALL_SECONDS,  CREDITS_CONSUMED_EMAILS,  CREDITS_CONSUMED_LEAD_GENERATION,  CREDITS_CONSUMED_LINKED_IN_SCRAPING,  CREDITS_CONSUMED_COURSES,  CREDITS_TOTAL,  CREDITS_TOTAL_PHONE_NUMBERS,  CREDITS_TOTAL_CALL_SECONDS,  CREDITS_TOTAL_EMAILS,  CREDITS_TOTAL_LEAD_GENERATION,  CREDITS_TOTAL_LINKED_IN_SCRAPING,  CREDITS_TOTAL_COURSES,  CREDIT_BURN_RATE,  CREDIT_BURN_RATE_PHONE_NUMBERS,  CREDIT_BURN_RATE_CALL_SECONDS,  CREDIT_BURN_RATE_EMAILS,  CREDIT_BURN_RATE_LEAD_GENERATION,  CREDIT_BURN_RATE_LINKED_IN_SCRAPING,  CREDIT_BURN_RATE_COURSES,  TOTAL_REVENUE,  PROFIT,  REVENUE_BY_SUBSCRIPTION,  REVENUE_BY_ADD_ONS,  MONTHLY_RECURRING_REVENUE,  ONE_TIME_REVENUE,  ACTIVE_SUBSCRIPTIONS,  NUMBER_OF_ACTIVE_PAYING_CUSTOMERS,  AVERAGE_REVENUE_PER_ACTIVE_PAYING_CUSTOMER,  TOTAL_HOURS_CONSUMED,  PROSPECTS,  INTERESTED,  NOT_INTERESTED,  NEW_CUSTOMERS,  };

  /// Start date to get metric request
  @BuiltValueField(wireName: r'fromDate')
  Date get fromDate;

  /// End date until get metric request
  @BuiltValueField(wireName: r'toDate')
  Date get toDate;

  @BuiltValueField(wireName: r'aggregationPeriod')
  AggregationPeriod get aggregationPeriod;
  // enum aggregationPeriodEnum {  MONTHLY,  WEEKLY,  DAILY,  };

  @BuiltValueField(wireName: r'aggregationFormula')
  AggregationFormulaInput get aggregationFormula;
  // enum aggregationFormulaEnum {  COUNT,  SUM,  MEDIAN,  };

  MetricsRequestInput._();

  factory MetricsRequestInput([void updates(MetricsRequestInputBuilder b)]) = _$MetricsRequestInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetricsRequestInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetricsRequestInput> get serializer => _$MetricsRequestInputSerializer();
}

class _$MetricsRequestInputSerializer implements PrimitiveSerializer<MetricsRequestInput> {
  @override
  final Iterable<Type> types = const [MetricsRequestInput, _$MetricsRequestInput];

  @override
  final String wireName = r'MetricsRequestInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetricsRequestInput object, {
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
    yield r'fromDate';
    yield serializers.serialize(
      object.fromDate,
      specifiedType: const FullType(Date),
    );
    yield r'toDate';
    yield serializers.serialize(
      object.toDate,
      specifiedType: const FullType(Date),
    );
    yield r'aggregationPeriod';
    yield serializers.serialize(
      object.aggregationPeriod,
      specifiedType: const FullType(AggregationPeriod),
    );
    yield r'aggregationFormula';
    yield serializers.serialize(
      object.aggregationFormula,
      specifiedType: const FullType(AggregationFormulaInput),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MetricsRequestInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetricsRequestInputBuilder result,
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
        case r'fromDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.fromDate = valueDes;
          break;
        case r'toDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.toDate = valueDes;
          break;
        case r'aggregationPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AggregationPeriod),
          ) as AggregationPeriod;
          result.aggregationPeriod = valueDes;
          break;
        case r'aggregationFormula':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AggregationFormulaInput),
          ) as AggregationFormulaInput;
          result.aggregationFormula = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetricsRequestInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetricsRequestInputBuilder();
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

