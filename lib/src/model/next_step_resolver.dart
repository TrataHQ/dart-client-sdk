//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/condition.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'next_step_resolver.g.dart';

/// Defines how to determine the next step
///
/// Properties:
/// * [conditions] 
/// * [nextStepId] 
@BuiltValue()
abstract class NextStepResolver implements Built<NextStepResolver, NextStepResolverBuilder> {
  @BuiltValueField(wireName: r'conditions')
  BuiltList<Condition>? get conditions;

  @BuiltValueField(wireName: r'nextStepId')
  String? get nextStepId;

  NextStepResolver._();

  factory NextStepResolver([void updates(NextStepResolverBuilder b)]) = _$NextStepResolver;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NextStepResolverBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NextStepResolver> get serializer => _$NextStepResolverSerializer();
}

class _$NextStepResolverSerializer implements PrimitiveSerializer<NextStepResolver> {
  @override
  final Iterable<Type> types = const [NextStepResolver, _$NextStepResolver];

  @override
  final String wireName = r'NextStepResolver';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NextStepResolver object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.conditions != null) {
      yield r'conditions';
      yield serializers.serialize(
        object.conditions,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Condition)]),
      );
    }
    if (object.nextStepId != null) {
      yield r'nextStepId';
      yield serializers.serialize(
        object.nextStepId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    NextStepResolver object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NextStepResolverBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'conditions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Condition)]),
          ) as BuiltList<Condition>?;
          if (valueDes == null) continue;
          result.conditions.replace(valueDes);
          break;
        case r'nextStepId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nextStepId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NextStepResolver deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NextStepResolverBuilder();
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

