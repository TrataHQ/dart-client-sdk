//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agentic_workflow_adk_models_workflow_app_enum.g.dart';

class AgenticWorkflowAdkModelsWorkflowAppEnum extends EnumClass {

  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA')
  static const AgenticWorkflowAdkModelsWorkflowAppEnum TRATA = _$TRATA;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA_SPARR')
  static const AgenticWorkflowAdkModelsWorkflowAppEnum TRATA_SPARR = _$TRATA_SPARR;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AgenticWorkflowAdkModelsWorkflowAppEnum unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AgenticWorkflowAdkModelsWorkflowAppEnum> get serializer => _$agenticWorkflowAdkModelsWorkflowAppEnumSerializer;

  const AgenticWorkflowAdkModelsWorkflowAppEnum._(String name): super(name);

  static BuiltSet<AgenticWorkflowAdkModelsWorkflowAppEnum> get values => _$values;
  static AgenticWorkflowAdkModelsWorkflowAppEnum valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AgenticWorkflowAdkModelsWorkflowAppEnumMixin = Object with _$AgenticWorkflowAdkModelsWorkflowAppEnumMixin;

