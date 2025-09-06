//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/product_output.dart';
import 'package:trata_dart_client_sdk/src/model/agents_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'product_with_agents.g.dart';

/// ProductWithAgents
///
/// Properties:
/// * [product] 
/// * [agents] 
@BuiltValue()
abstract class ProductWithAgents implements Built<ProductWithAgents, ProductWithAgentsBuilder> {
  @BuiltValueField(wireName: r'product')
  ProductOutput get product;

  @BuiltValueField(wireName: r'agents')
  BuiltList<AgentsInner?>? get agents;

  ProductWithAgents._();

  factory ProductWithAgents([void updates(ProductWithAgentsBuilder b)]) = _$ProductWithAgents;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProductWithAgentsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProductWithAgents> get serializer => _$ProductWithAgentsSerializer();
}

class _$ProductWithAgentsSerializer implements PrimitiveSerializer<ProductWithAgents> {
  @override
  final Iterable<Type> types = const [ProductWithAgents, _$ProductWithAgents];

  @override
  final String wireName = r'ProductWithAgents';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProductWithAgents object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(ProductOutput),
    );
    if (object.agents != null) {
      yield r'agents';
      yield serializers.serialize(
        object.agents,
        specifiedType: const FullType(BuiltList, [FullType.nullable(AgentsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ProductWithAgents object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProductWithAgentsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ProductOutput),
          ) as ProductOutput;
          result.product.replace(valueDes);
          break;
        case r'agents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType.nullable(AgentsInner)]),
          ) as BuiltList<AgentsInner?>;
          result.agents.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProductWithAgents deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProductWithAgentsBuilder();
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

