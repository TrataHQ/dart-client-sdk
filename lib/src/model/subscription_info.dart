//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/subscription.dart';
import 'package:trata_dart_client_sdk/src/model/credit.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'subscription_info.g.dart';

/// Subscription details of the business
///
/// Properties:
/// * [subscription] 
/// * [credits] 
@BuiltValue()
abstract class SubscriptionInfo implements Built<SubscriptionInfo, SubscriptionInfoBuilder> {
  @BuiltValueField(wireName: r'subscription')
  Subscription? get subscription;

  @BuiltValueField(wireName: r'credits')
  BuiltList<Credit>? get credits;

  SubscriptionInfo._();

  factory SubscriptionInfo([void updates(SubscriptionInfoBuilder b)]) = _$SubscriptionInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SubscriptionInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SubscriptionInfo> get serializer => _$SubscriptionInfoSerializer();
}

class _$SubscriptionInfoSerializer implements PrimitiveSerializer<SubscriptionInfo> {
  @override
  final Iterable<Type> types = const [SubscriptionInfo, _$SubscriptionInfo];

  @override
  final String wireName = r'SubscriptionInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SubscriptionInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.subscription != null) {
      yield r'subscription';
      yield serializers.serialize(
        object.subscription,
        specifiedType: const FullType.nullable(Subscription),
      );
    }
    if (object.credits != null) {
      yield r'credits';
      yield serializers.serialize(
        object.credits,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Credit)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SubscriptionInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SubscriptionInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'subscription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Subscription),
          ) as Subscription?;
          if (valueDes == null) continue;
          result.subscription.replace(valueDes);
          break;
        case r'credits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Credit)]),
          ) as BuiltList<Credit>?;
          if (valueDes == null) continue;
          result.credits.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SubscriptionInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SubscriptionInfoBuilder();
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

