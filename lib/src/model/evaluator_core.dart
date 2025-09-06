//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'evaluator_core.g.dart';

/// EvaluatorCore
///
/// Properties:
/// * [name] - The name of the evaluator
/// * [description] - The description of the evaluator
/// * [goalsId] 
/// * [trackerId] 
/// * [generatorSource] 
/// * [status] - The status of the evaluator
@BuiltValue()
abstract class EvaluatorCore implements Built<EvaluatorCore, EvaluatorCoreBuilder> {
  /// The name of the evaluator
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the evaluator
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'goals_id')
  String? get goalsId;

  @BuiltValueField(wireName: r'tracker_id')
  String? get trackerId;

  @BuiltValueField(wireName: r'generator_source')
  BuiltList<String>? get generatorSource;

  /// The status of the evaluator
  @BuiltValueField(wireName: r'status')
  String? get status;

  EvaluatorCore._();

  factory EvaluatorCore([void updates(EvaluatorCoreBuilder b)]) = _$EvaluatorCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EvaluatorCoreBuilder b) => b
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<EvaluatorCore> get serializer => _$EvaluatorCoreSerializer();
}

class _$EvaluatorCoreSerializer implements PrimitiveSerializer<EvaluatorCore> {
  @override
  final Iterable<Type> types = const [EvaluatorCore, _$EvaluatorCore];

  @override
  final String wireName = r'EvaluatorCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EvaluatorCore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    if (object.goalsId != null) {
      yield r'goals_id';
      yield serializers.serialize(
        object.goalsId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.trackerId != null) {
      yield r'tracker_id';
      yield serializers.serialize(
        object.trackerId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.generatorSource != null) {
      yield r'generator_source';
      yield serializers.serialize(
        object.generatorSource,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EvaluatorCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EvaluatorCoreBuilder result,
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
        case r'goals_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.goalsId = valueDes;
          break;
        case r'tracker_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.trackerId = valueDes;
          break;
        case r'generator_source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.generatorSource.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EvaluatorCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EvaluatorCoreBuilder();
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

