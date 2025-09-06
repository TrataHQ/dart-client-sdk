//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'reseller_payment_account_details.g.dart';

/// ResellerPaymentAccountDetails
///
/// Properties:
/// * [businessName] 
@BuiltValue()
abstract class ResellerPaymentAccountDetails implements Built<ResellerPaymentAccountDetails, ResellerPaymentAccountDetailsBuilder> {
  @BuiltValueField(wireName: r'businessName')
  String? get businessName;

  ResellerPaymentAccountDetails._();

  factory ResellerPaymentAccountDetails([void updates(ResellerPaymentAccountDetailsBuilder b)]) = _$ResellerPaymentAccountDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResellerPaymentAccountDetailsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResellerPaymentAccountDetails> get serializer => _$ResellerPaymentAccountDetailsSerializer();
}

class _$ResellerPaymentAccountDetailsSerializer implements PrimitiveSerializer<ResellerPaymentAccountDetails> {
  @override
  final Iterable<Type> types = const [ResellerPaymentAccountDetails, _$ResellerPaymentAccountDetails];

  @override
  final String wireName = r'ResellerPaymentAccountDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResellerPaymentAccountDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'businessName';
    yield object.businessName == null ? null : serializers.serialize(
      object.businessName,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ResellerPaymentAccountDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResellerPaymentAccountDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'businessName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.businessName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResellerPaymentAccountDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResellerPaymentAccountDetailsBuilder();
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

