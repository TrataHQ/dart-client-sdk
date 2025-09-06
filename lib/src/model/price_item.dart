//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/credit_type_enum.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'price_item.g.dart';

/// Price item details for a price tier
///
/// Properties:
/// * [name] - Name of the price item
/// * [description] - Description of the price item
/// * [quantity] 
/// * [pricePerQuantity] 
/// * [creditType] 
@BuiltValue()
abstract class PriceItem implements Built<PriceItem, PriceItemBuilder> {
  /// Name of the price item
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// Description of the price item
  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'quantity')
  int? get quantity;

  @BuiltValueField(wireName: r'pricePerQuantity')
  int? get pricePerQuantity;

  @BuiltValueField(wireName: r'creditType')
  CreditTypeEnum? get creditType;
  // enum creditTypeEnum {  phone_numbers,  call_seconds,  call_hours,  emails,  linked_in_scraping,  courses,  recording_and_transcription,  users,  advanced_intelligence,  role_play_customization,  };

  PriceItem._();

  factory PriceItem([void updates(PriceItemBuilder b)]) = _$PriceItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PriceItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PriceItem> get serializer => _$PriceItemSerializer();
}

class _$PriceItemSerializer implements PrimitiveSerializer<PriceItem> {
  @override
  final Iterable<Type> types = const [PriceItem, _$PriceItem];

  @override
  final String wireName = r'PriceItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PriceItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.quantity != null) {
      yield r'quantity';
      yield serializers.serialize(
        object.quantity,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.pricePerQuantity != null) {
      yield r'pricePerQuantity';
      yield serializers.serialize(
        object.pricePerQuantity,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.creditType != null) {
      yield r'creditType';
      yield serializers.serialize(
        object.creditType,
        specifiedType: const FullType(CreditTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PriceItem object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PriceItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'pricePerQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pricePerQuantity = valueDes;
          break;
        case r'creditType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CreditTypeEnum),
          ) as CreditTypeEnum;
          result.creditType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PriceItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PriceItemBuilder();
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

