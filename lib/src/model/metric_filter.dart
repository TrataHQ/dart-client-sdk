//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/value.dart';
import 'package:trata_dart_client_sdk/src/model/filter_operator.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'metric_filter.g.dart';

/// Pydantic-compatible filter model for metrics requests
///
/// Properties:
/// * [field] - Field name to filter on
/// * [operator_] 
/// * [value] 
@BuiltValue()
abstract class MetricFilter implements Built<MetricFilter, MetricFilterBuilder> {
  /// Field name to filter on
  @BuiltValueField(wireName: r'field')
  String get field;

  @BuiltValueField(wireName: r'operator')
  FilterOperator get operator_;
  // enum operator_Enum {  eq,  neq,  in,  nin,  and,  or,  gte,  lte,  lt,  };

  @BuiltValueField(wireName: r'value')
  Value get value;

  MetricFilter._();

  factory MetricFilter([void updates(MetricFilterBuilder b)]) = _$MetricFilter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetricFilterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetricFilter> get serializer => _$MetricFilterSerializer();
}

class _$MetricFilterSerializer implements PrimitiveSerializer<MetricFilter> {
  @override
  final Iterable<Type> types = const [MetricFilter, _$MetricFilter];

  @override
  final String wireName = r'MetricFilter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetricFilter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'field';
    yield serializers.serialize(
      object.field,
      specifiedType: const FullType(String),
    );
    yield r'operator';
    yield serializers.serialize(
      object.operator_,
      specifiedType: const FullType(FilterOperator),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(Value),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MetricFilter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetricFilterBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'field':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.field = valueDes;
          break;
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FilterOperator),
          ) as FilterOperator;
          result.operator_ = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Value),
          ) as Value;
          result.value.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetricFilter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetricFilterBuilder();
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

