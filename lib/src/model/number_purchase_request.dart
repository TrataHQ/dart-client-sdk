//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'number_purchase_request.g.dart';

/// NumberPurchaseRequest
///
/// Properties:
/// * [countryCode] 
/// * [phoneNumber] 
@BuiltValue()
abstract class NumberPurchaseRequest implements Built<NumberPurchaseRequest, NumberPurchaseRequestBuilder> {
  @BuiltValueField(wireName: r'countryCode')
  String get countryCode;

  @BuiltValueField(wireName: r'phoneNumber')
  String get phoneNumber;

  NumberPurchaseRequest._();

  factory NumberPurchaseRequest([void updates(NumberPurchaseRequestBuilder b)]) = _$NumberPurchaseRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NumberPurchaseRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NumberPurchaseRequest> get serializer => _$NumberPurchaseRequestSerializer();
}

class _$NumberPurchaseRequestSerializer implements PrimitiveSerializer<NumberPurchaseRequest> {
  @override
  final Iterable<Type> types = const [NumberPurchaseRequest, _$NumberPurchaseRequest];

  @override
  final String wireName = r'NumberPurchaseRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NumberPurchaseRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'countryCode';
    yield serializers.serialize(
      object.countryCode,
      specifiedType: const FullType(String),
    );
    yield r'phoneNumber';
    yield serializers.serialize(
      object.phoneNumber,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    NumberPurchaseRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NumberPurchaseRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'countryCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.countryCode = valueDes;
          break;
        case r'phoneNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.phoneNumber = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NumberPurchaseRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NumberPurchaseRequestBuilder();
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

