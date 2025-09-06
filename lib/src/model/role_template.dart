//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'role_template.g.dart';

/// RoleTemplate
///
/// Properties:
/// * [roleName] 
/// * [roleDescription] 
@BuiltValue()
abstract class RoleTemplate implements Built<RoleTemplate, RoleTemplateBuilder> {
  @BuiltValueField(wireName: r'roleName')
  String get roleName;

  @BuiltValueField(wireName: r'roleDescription')
  String get roleDescription;

  RoleTemplate._();

  factory RoleTemplate([void updates(RoleTemplateBuilder b)]) = _$RoleTemplate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoleTemplateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoleTemplate> get serializer => _$RoleTemplateSerializer();
}

class _$RoleTemplateSerializer implements PrimitiveSerializer<RoleTemplate> {
  @override
  final Iterable<Type> types = const [RoleTemplate, _$RoleTemplate];

  @override
  final String wireName = r'RoleTemplate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoleTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'roleName';
    yield serializers.serialize(
      object.roleName,
      specifiedType: const FullType(String),
    );
    yield r'roleDescription';
    yield serializers.serialize(
      object.roleDescription,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RoleTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoleTemplateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'roleName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.roleName = valueDes;
          break;
        case r'roleDescription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.roleDescription = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RoleTemplate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoleTemplateBuilder();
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

