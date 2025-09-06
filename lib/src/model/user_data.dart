//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_data.g.dart';

/// Model for user data
///
/// Properties:
/// * [email] - Email of the user
@BuiltValue()
abstract class UserData implements Built<UserData, UserDataBuilder> {
  /// Email of the user
  @BuiltValueField(wireName: r'email')
  String get email;

  UserData._();

  factory UserData([void updates(UserDataBuilder b)]) = _$UserData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserData> get serializer => _$UserDataSerializer();
}

class _$UserDataSerializer implements PrimitiveSerializer<UserData> {
  @override
  final Iterable<Type> types = const [UserData, _$UserData];

  @override
  final String wireName = r'UserData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserDataBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserDataBuilder();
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

