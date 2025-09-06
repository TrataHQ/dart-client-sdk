//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/ai_agent_output.dart';
import 'package:trata_dart_client_sdk/src/model/mission.dart';
import 'package:trata_dart_client_sdk/src/model/voice_output.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_output.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_metrics.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/transcriber.dart';
import 'package:trata_dart_client_sdk/src/model/intelligence_provider.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'agents_inner.g.dart';

/// AgentsInner
///
/// Properties:
/// * [id] 
/// * [orgId] 
/// * [name] 
/// * [imageUrl] 
/// * [mission] 
/// * [role] 
/// * [roleDescription] 
/// * [transcriber] 
/// * [intelligenceProvider] 
/// * [voice] 
/// * [boostedKeywords] 
/// * [app] 
/// * [evaluationMetrics] 
/// * [status] 
/// * [timezone] 
/// * [createdBy] 
/// * [createdAt] 
/// * [updatedBy] 
/// * [updatedAt] 
@BuiltValue()
abstract class AgentsInner implements Built<AgentsInner, AgentsInnerBuilder> {
  /// Any Of [AIAgentOutput]
  AnyOf get anyOf;

  AgentsInner._();

  factory AgentsInner([void updates(AgentsInnerBuilder b)]) = _$AgentsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentsInner> get serializer => _$AgentsInnerSerializer();
}

class _$AgentsInnerSerializer implements PrimitiveSerializer<AgentsInner> {
  @override
  final Iterable<Type> types = const [AgentsInner, _$AgentsInner];

  @override
  final String wireName = r'AgentsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  AgentsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentsInnerBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType.nullable(AIAgentOutput), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

