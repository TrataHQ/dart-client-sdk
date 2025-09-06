//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/price_interval.dart';
import 'package:trata_dart_client_sdk/src/model/price_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pricing_request.g.dart';

/// PricingRequest
///
/// Properties:
/// * [priceName] - Price name
/// * [description] - Description
/// * [currency] - Currency
/// * [priceInterval] 
/// * [priceItems] 
@BuiltValue()
abstract class PricingRequest implements Built<PricingRequest, PricingRequestBuilder> {
  /// Price name
  @BuiltValueField(wireName: r'priceName')
  String get priceName;

  /// Description
  @BuiltValueField(wireName: r'description')
  String get description;

  /// Currency
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'priceInterval')
  PriceInterval get priceInterval;
  // enum priceIntervalEnum {  one_time,  monthly,  quarterly,  yearly,  };

  @BuiltValueField(wireName: r'priceItems')
  BuiltList<PriceItem>? get priceItems;

  PricingRequest._();

  factory PricingRequest([void updates(PricingRequestBuilder b)]) = _$PricingRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PricingRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PricingRequest> get serializer => _$PricingRequestSerializer();
}

class _$PricingRequestSerializer implements PrimitiveSerializer<PricingRequest> {
  @override
  final Iterable<Type> types = const [PricingRequest, _$PricingRequest];

  @override
  final String wireName = r'PricingRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PricingRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'priceName';
    yield serializers.serialize(
      object.priceName,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'priceInterval';
    yield serializers.serialize(
      object.priceInterval,
      specifiedType: const FullType(PriceInterval),
    );
    if (object.priceItems != null) {
      yield r'priceItems';
      yield serializers.serialize(
        object.priceItems,
        specifiedType: const FullType.nullable(BuiltList, [FullType(PriceItem)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PricingRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PricingRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'priceName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.priceName = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'priceInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PriceInterval),
          ) as PriceInterval;
          result.priceInterval = valueDes;
          break;
        case r'priceItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(PriceItem)]),
          ) as BuiltList<PriceItem>?;
          if (valueDes == null) continue;
          result.priceItems.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PricingRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PricingRequestBuilder();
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

