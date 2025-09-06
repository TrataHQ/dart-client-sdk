//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'objection.g.dart';

/// Objection
///
/// Properties:
/// * [objection] - The objection to be handled
/// * [rebuttal] - The rebuttal to the objection
@BuiltValue()
abstract class Objection implements Built<Objection, ObjectionBuilder> {
  /// The objection to be handled
  @BuiltValueField(wireName: r'objection')
  String get objection;

  /// The rebuttal to the objection
  @BuiltValueField(wireName: r'rebuttal')
  String get rebuttal;

  Objection._();

  factory Objection([void updates(ObjectionBuilder b)]) = _$Objection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ObjectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Objection> get serializer => _$ObjectionSerializer();
}

class _$ObjectionSerializer implements PrimitiveSerializer<Objection> {
  @override
  final Iterable<Type> types = const [Objection, _$Objection];

  @override
  final String wireName = r'Objection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Objection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'objection';
    yield serializers.serialize(
      object.objection,
      specifiedType: const FullType(String),
    );
    yield r'rebuttal';
    yield serializers.serialize(
      object.rebuttal,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Objection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ObjectionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'objection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.objection = valueDes;
          break;
        case r'rebuttal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.rebuttal = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Objection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ObjectionBuilder();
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

