//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/customer_branding.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'response_getorganizationbrandingv1.g.dart';

/// ResponseGetorganizationbrandingv1
///
/// Properties:
/// * [name] 
/// * [brandColor] 
/// * [buttonColor] 
/// * [secondaryColor] 
/// * [textColor] 
/// * [favicon] 
/// * [faviconUrl] 
/// * [logo] 
/// * [logoUrl] 
@BuiltValue()
abstract class ResponseGetorganizationbrandingv1 implements Built<ResponseGetorganizationbrandingv1, ResponseGetorganizationbrandingv1Builder> {
  /// Any Of [BuiltMap<String, JsonObject>], [CustomerBranding]
  AnyOf get anyOf;

  ResponseGetorganizationbrandingv1._();

  factory ResponseGetorganizationbrandingv1([void updates(ResponseGetorganizationbrandingv1Builder b)]) = _$ResponseGetorganizationbrandingv1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseGetorganizationbrandingv1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseGetorganizationbrandingv1> get serializer => _$ResponseGetorganizationbrandingv1Serializer();
}

class _$ResponseGetorganizationbrandingv1Serializer implements PrimitiveSerializer<ResponseGetorganizationbrandingv1> {
  @override
  final Iterable<Type> types = const [ResponseGetorganizationbrandingv1, _$ResponseGetorganizationbrandingv1];

  @override
  final String wireName = r'ResponseGetorganizationbrandingv1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseGetorganizationbrandingv1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseGetorganizationbrandingv1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  ResponseGetorganizationbrandingv1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseGetorganizationbrandingv1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(CustomerBranding), FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

