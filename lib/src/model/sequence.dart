//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sequence.g.dart';

/// Sequence
///
/// Properties:
/// * [stageName] - Name of the stage
/// * [description] - Description of the stage
/// * [otherNotes] 
@BuiltValue()
abstract class Sequence implements Built<Sequence, SequenceBuilder> {
  /// Name of the stage
  @BuiltValueField(wireName: r'stageName')
  String get stageName;

  /// Description of the stage
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'otherNotes')
  String? get otherNotes;

  Sequence._();

  factory Sequence([void updates(SequenceBuilder b)]) = _$Sequence;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SequenceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Sequence> get serializer => _$SequenceSerializer();
}

class _$SequenceSerializer implements PrimitiveSerializer<Sequence> {
  @override
  final Iterable<Type> types = const [Sequence, _$Sequence];

  @override
  final String wireName = r'Sequence';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Sequence object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'stageName';
    yield serializers.serialize(
      object.stageName,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    if (object.otherNotes != null) {
      yield r'otherNotes';
      yield serializers.serialize(
        object.otherNotes,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Sequence object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SequenceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'stageName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stageName = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'otherNotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.otherNotes = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Sequence deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SequenceBuilder();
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

