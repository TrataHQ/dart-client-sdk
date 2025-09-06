//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'credit.g.dart';

/// Credits details of the business
///
/// Properties:
/// * [id] 
/// * [orgId] 
/// * [creditTypeName] 
/// * [totalAvailable] 
/// * [consumed] 
/// * [durationStart] 
/// * [durationEnd] 
@BuiltValue()
abstract class Credit implements Built<Credit, CreditBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'creditTypeName')
  String? get creditTypeName;

  @BuiltValueField(wireName: r'totalAvailable')
  String? get totalAvailable;

  @BuiltValueField(wireName: r'consumed')
  String? get consumed;

  @BuiltValueField(wireName: r'durationStart')
  DateTime? get durationStart;

  @BuiltValueField(wireName: r'durationEnd')
  DateTime? get durationEnd;

  Credit._();

  factory Credit([void updates(CreditBuilder b)]) = _$Credit;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreditBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Credit> get serializer => _$CreditSerializer();
}

class _$CreditSerializer implements PrimitiveSerializer<Credit> {
  @override
  final Iterable<Type> types = const [Credit, _$Credit];

  @override
  final String wireName = r'Credit';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Credit object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.creditTypeName != null) {
      yield r'creditTypeName';
      yield serializers.serialize(
        object.creditTypeName,
        specifiedType: const FullType(String),
      );
    }
    if (object.totalAvailable != null) {
      yield r'totalAvailable';
      yield serializers.serialize(
        object.totalAvailable,
        specifiedType: const FullType(String),
      );
    }
    if (object.consumed != null) {
      yield r'consumed';
      yield serializers.serialize(
        object.consumed,
        specifiedType: const FullType(String),
      );
    }
    if (object.durationStart != null) {
      yield r'durationStart';
      yield serializers.serialize(
        object.durationStart,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.durationEnd != null) {
      yield r'durationEnd';
      yield serializers.serialize(
        object.durationEnd,
        specifiedType: const FullType(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Credit object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreditBuilder result,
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
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'creditTypeName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.creditTypeName = valueDes;
          break;
        case r'totalAvailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.totalAvailable = valueDes;
          break;
        case r'consumed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.consumed = valueDes;
          break;
        case r'durationStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.durationStart = valueDes;
          break;
        case r'durationEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.durationEnd = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Credit deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreditBuilder();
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

