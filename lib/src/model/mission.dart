//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/sequence.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'mission.g.dart';

/// Mission
///
/// Properties:
/// * [greeting] 
/// * [prompt] 
/// * [objective] 
/// * [sequence] 
/// * [farewell] 
@BuiltValue()
abstract class Mission implements Built<Mission, MissionBuilder> {
  @BuiltValueField(wireName: r'greeting')
  String? get greeting;

  @BuiltValueField(wireName: r'prompt')
  String? get prompt;

  @BuiltValueField(wireName: r'objective')
  String? get objective;

  @BuiltValueField(wireName: r'sequence')
  BuiltList<Sequence>? get sequence;

  @BuiltValueField(wireName: r'farewell')
  String? get farewell;

  Mission._();

  factory Mission([void updates(MissionBuilder b)]) = _$Mission;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MissionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Mission> get serializer => _$MissionSerializer();
}

class _$MissionSerializer implements PrimitiveSerializer<Mission> {
  @override
  final Iterable<Type> types = const [Mission, _$Mission];

  @override
  final String wireName = r'Mission';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Mission object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'greeting';
    yield object.greeting == null ? null : serializers.serialize(
      object.greeting,
      specifiedType: const FullType.nullable(String),
    );
    if (object.prompt != null) {
      yield r'prompt';
      yield serializers.serialize(
        object.prompt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.objective != null) {
      yield r'objective';
      yield serializers.serialize(
        object.objective,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.sequence != null) {
      yield r'sequence';
      yield serializers.serialize(
        object.sequence,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Sequence)]),
      );
    }
    if (object.farewell != null) {
      yield r'farewell';
      yield serializers.serialize(
        object.farewell,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Mission object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MissionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'greeting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.greeting = valueDes;
          break;
        case r'prompt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.prompt = valueDes;
          break;
        case r'objective':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.objective = valueDes;
          break;
        case r'sequence':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Sequence)]),
          ) as BuiltList<Sequence>?;
          if (valueDes == null) continue;
          result.sequence.replace(valueDes);
          break;
        case r'farewell':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.farewell = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Mission deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MissionBuilder();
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

