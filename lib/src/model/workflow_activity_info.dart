//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_activity_info.g.dart';

/// WorkflowActivityInfo
///
/// Properties:
/// * [stepName] 
/// * [status] 
/// * [input] 
/// * [result] 
/// * [startTime] 
/// * [endTime] 
@BuiltValue()
abstract class WorkflowActivityInfo implements Built<WorkflowActivityInfo, WorkflowActivityInfoBuilder> {
  @BuiltValueField(wireName: r'step_name')
  String get stepName;

  @BuiltValueField(wireName: r'status')
  String get status;

  @BuiltValueField(wireName: r'input')
  BuiltMap<String, JsonObject?> get input;

  @BuiltValueField(wireName: r'result')
  BuiltMap<String, JsonObject?> get result;

  @BuiltValueField(wireName: r'start_time')
  DateTime? get startTime;

  @BuiltValueField(wireName: r'end_time')
  DateTime? get endTime;

  WorkflowActivityInfo._();

  factory WorkflowActivityInfo([void updates(WorkflowActivityInfoBuilder b)]) = _$WorkflowActivityInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowActivityInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowActivityInfo> get serializer => _$WorkflowActivityInfoSerializer();
}

class _$WorkflowActivityInfoSerializer implements PrimitiveSerializer<WorkflowActivityInfo> {
  @override
  final Iterable<Type> types = const [WorkflowActivityInfo, _$WorkflowActivityInfo];

  @override
  final String wireName = r'WorkflowActivityInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowActivityInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'step_name';
    yield serializers.serialize(
      object.stepName,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    yield r'input';
    yield serializers.serialize(
      object.input,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'result';
    yield serializers.serialize(
      object.result,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    if (object.startTime != null) {
      yield r'start_time';
      yield serializers.serialize(
        object.startTime,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.endTime != null) {
      yield r'end_time';
      yield serializers.serialize(
        object.endTime,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowActivityInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowActivityInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'step_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stepName = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'input':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.input.replace(valueDes);
          break;
        case r'result':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.result.replace(valueDes);
          break;
        case r'start_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startTime = valueDes;
          break;
        case r'end_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.endTime = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowActivityInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowActivityInfoBuilder();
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

