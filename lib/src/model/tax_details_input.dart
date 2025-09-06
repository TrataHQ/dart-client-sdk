//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tax_details_input.g.dart';

/// TaxDetailsInput
///
/// Properties:
/// * [id] - Tax identifier
/// * [taxProps] 
@BuiltValue()
abstract class TaxDetailsInput implements Built<TaxDetailsInput, TaxDetailsInputBuilder> {
  /// Tax identifier
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'taxProps')
  BuiltMap<String, JsonObject?>? get taxProps;

  TaxDetailsInput._();

  factory TaxDetailsInput([void updates(TaxDetailsInputBuilder b)]) = _$TaxDetailsInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TaxDetailsInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TaxDetailsInput> get serializer => _$TaxDetailsInputSerializer();
}

class _$TaxDetailsInputSerializer implements PrimitiveSerializer<TaxDetailsInput> {
  @override
  final Iterable<Type> types = const [TaxDetailsInput, _$TaxDetailsInput];

  @override
  final String wireName = r'TaxDetailsInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TaxDetailsInput object, {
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
    TaxDetailsInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TaxDetailsInputBuilder result,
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
  TaxDetailsInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TaxDetailsInputBuilder();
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

