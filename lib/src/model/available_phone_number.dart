//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'available_phone_number.g.dart';

/// AvailablePhoneNumber
///
/// Properties:
/// * [phoneNumber] 
/// * [countryCode] 
/// * [locality] 
/// * [region] 
@BuiltValue()
abstract class AvailablePhoneNumber implements Built<AvailablePhoneNumber, AvailablePhoneNumberBuilder> {
  @BuiltValueField(wireName: r'phoneNumber')
  String get phoneNumber;

  @BuiltValueField(wireName: r'countryCode')
  String get countryCode;

  @BuiltValueField(wireName: r'locality')
  String? get locality;

  @BuiltValueField(wireName: r'region')
  String? get region;

  AvailablePhoneNumber._();

  factory AvailablePhoneNumber([void updates(AvailablePhoneNumberBuilder b)]) = _$AvailablePhoneNumber;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AvailablePhoneNumberBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AvailablePhoneNumber> get serializer => _$AvailablePhoneNumberSerializer();
}

class _$AvailablePhoneNumberSerializer implements PrimitiveSerializer<AvailablePhoneNumber> {
  @override
  final Iterable<Type> types = const [AvailablePhoneNumber, _$AvailablePhoneNumber];

  @override
  final String wireName = r'AvailablePhoneNumber';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AvailablePhoneNumber object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'phoneNumber';
    yield serializers.serialize(
      object.phoneNumber,
      specifiedType: const FullType(String),
    );
    yield r'countryCode';
    yield serializers.serialize(
      object.countryCode,
      specifiedType: const FullType(String),
    );
    yield r'locality';
    yield object.locality == null ? null : serializers.serialize(
      object.locality,
      specifiedType: const FullType.nullable(String),
    );
    yield r'region';
    yield object.region == null ? null : serializers.serialize(
      object.region,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AvailablePhoneNumber object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AvailablePhoneNumberBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'phoneNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.phoneNumber = valueDes;
          break;
        case r'countryCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.countryCode = valueDes;
          break;
        case r'locality':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locality = valueDes;
          break;
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.region = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AvailablePhoneNumber deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AvailablePhoneNumberBuilder();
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

