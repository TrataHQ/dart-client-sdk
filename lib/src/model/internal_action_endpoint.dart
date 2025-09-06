//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'internal_action_endpoint.g.dart';

/// Internal action endpoint to be used for calling the action inside the module. Not used by external users
///
/// Properties:
/// * [module] - Module where the action is defined
/// * [function_] - Function to be called inside the module
@BuiltValue()
abstract class InternalActionEndpoint implements Built<InternalActionEndpoint, InternalActionEndpointBuilder> {
  /// Module where the action is defined
  @BuiltValueField(wireName: r'module')
  String get module;

  /// Function to be called inside the module
  @BuiltValueField(wireName: r'function')
  String get function_;

  InternalActionEndpoint._();

  factory InternalActionEndpoint([void updates(InternalActionEndpointBuilder b)]) = _$InternalActionEndpoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InternalActionEndpointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InternalActionEndpoint> get serializer => _$InternalActionEndpointSerializer();
}

class _$InternalActionEndpointSerializer implements PrimitiveSerializer<InternalActionEndpoint> {
  @override
  final Iterable<Type> types = const [InternalActionEndpoint, _$InternalActionEndpoint];

  @override
  final String wireName = r'InternalActionEndpoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InternalActionEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'module';
    yield serializers.serialize(
      object.module,
      specifiedType: const FullType(String),
    );
    yield r'function';
    yield serializers.serialize(
      object.function_,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    InternalActionEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InternalActionEndpointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'module':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.module = valueDes;
          break;
        case r'function':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.function_ = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  InternalActionEndpoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InternalActionEndpointBuilder();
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

