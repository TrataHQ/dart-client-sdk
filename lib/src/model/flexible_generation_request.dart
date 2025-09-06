//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/tracker_core.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/goal_core_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'flexible_generation_request.g.dart';

/// FlexibleGenerationRequest
///
/// Properties:
/// * [name] - Name for the generated evaluator
/// * [description] 
/// * [fileIds] 
/// * [goalsCore] 
/// * [trackerCore] 
@BuiltValue()
abstract class FlexibleGenerationRequest implements Built<FlexibleGenerationRequest, FlexibleGenerationRequestBuilder> {
  /// Name for the generated evaluator
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'file_ids')
  BuiltList<String>? get fileIds;

  @BuiltValueField(wireName: r'goals_core')
  GoalCoreInput? get goalsCore;

  @BuiltValueField(wireName: r'tracker_core')
  TrackerCore? get trackerCore;

  FlexibleGenerationRequest._();

  factory FlexibleGenerationRequest([void updates(FlexibleGenerationRequestBuilder b)]) = _$FlexibleGenerationRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FlexibleGenerationRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FlexibleGenerationRequest> get serializer => _$FlexibleGenerationRequestSerializer();
}

class _$FlexibleGenerationRequestSerializer implements PrimitiveSerializer<FlexibleGenerationRequest> {
  @override
  final Iterable<Type> types = const [FlexibleGenerationRequest, _$FlexibleGenerationRequest];

  @override
  final String wireName = r'FlexibleGenerationRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FlexibleGenerationRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.fileIds != null) {
      yield r'file_ids';
      yield serializers.serialize(
        object.fileIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.goalsCore != null) {
      yield r'goals_core';
      yield serializers.serialize(
        object.goalsCore,
        specifiedType: const FullType.nullable(GoalCoreInput),
      );
    }
    if (object.trackerCore != null) {
      yield r'tracker_core';
      yield serializers.serialize(
        object.trackerCore,
        specifiedType: const FullType.nullable(TrackerCore),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FlexibleGenerationRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FlexibleGenerationRequestBuilder result,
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'file_ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.fileIds.replace(valueDes);
          break;
        case r'goals_core':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GoalCoreInput),
          ) as GoalCoreInput?;
          if (valueDes == null) continue;
          result.goalsCore.replace(valueDes);
          break;
        case r'tracker_core':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TrackerCore),
          ) as TrackerCore?;
          if (valueDes == null) continue;
          result.trackerCore.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FlexibleGenerationRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FlexibleGenerationRequestBuilder();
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

