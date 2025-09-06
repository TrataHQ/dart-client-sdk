//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/role.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'guest_input.g.dart';

/// Guest users who are not verified by Trata yet
///
/// Properties:
/// * [email] 
/// * [role] 
@BuiltValue()
abstract class GuestInput implements Built<GuestInput, GuestInputBuilder> {
  @BuiltValueField(wireName: r'email')
  String get email;

  @BuiltValueField(wireName: r'role')
  Role get role;
  // enum roleEnum {  ADMIN,  READ_ONLY,  OWNER,  RESELLER_ADMIN,  };

  GuestInput._();

  factory GuestInput([void updates(GuestInputBuilder b)]) = _$GuestInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GuestInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GuestInput> get serializer => _$GuestInputSerializer();
}

class _$GuestInputSerializer implements PrimitiveSerializer<GuestInput> {
  @override
  final Iterable<Type> types = const [GuestInput, _$GuestInput];

  @override
  final String wireName = r'GuestInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GuestInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    yield r'role';
    yield serializers.serialize(
      object.role,
      specifiedType: const FullType(Role),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GuestInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GuestInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        case r'role':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Role),
          ) as Role;
          result.role = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GuestInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GuestInputBuilder();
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

