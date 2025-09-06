//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tax_details_output.g.dart';

/// TaxDetailsOutput
///
/// Properties:
/// * [id] 
/// * [taxProps] 
@BuiltValue()
abstract class TaxDetailsOutput implements Built<TaxDetailsOutput, TaxDetailsOutputBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'taxProps')
  BuiltMap<String, JsonObject?>? get taxProps;

  TaxDetailsOutput._();

  factory TaxDetailsOutput([void updates(TaxDetailsOutputBuilder b)]) = _$TaxDetailsOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TaxDetailsOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TaxDetailsOutput> get serializer => _$TaxDetailsOutputSerializer();
}

class _$TaxDetailsOutputSerializer implements PrimitiveSerializer<TaxDetailsOutput> {
  @override
  final Iterable<Type> types = const [TaxDetailsOutput, _$TaxDetailsOutput];

  @override
  final String wireName = r'TaxDetailsOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TaxDetailsOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'taxProps';
    yield object.taxProps == null ? null : serializers.serialize(
      object.taxProps,
      specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TaxDetailsOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TaxDetailsOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'taxProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.taxProps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TaxDetailsOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TaxDetailsOutputBuilder();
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

