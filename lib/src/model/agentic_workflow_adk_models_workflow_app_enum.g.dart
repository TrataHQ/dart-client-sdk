// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agentic_workflow_adk_models_workflow_app_enum.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgenticWorkflowAdkModelsWorkflowAppEnum _$TRATA =
    const AgenticWorkflowAdkModelsWorkflowAppEnum._('TRATA');
const AgenticWorkflowAdkModelsWorkflowAppEnum _$TRATA_SPARR =
    const AgenticWorkflowAdkModelsWorkflowAppEnum._('TRATA_SPARR');
const AgenticWorkflowAdkModelsWorkflowAppEnum _$unknownDefaultOpenApi =
    const AgenticWorkflowAdkModelsWorkflowAppEnum._('unknownDefaultOpenApi');

AgenticWorkflowAdkModelsWorkflowAppEnum _$valueOf(String name) {
  switch (name) {
    case 'TRATA':
      return _$TRATA;
    case 'TRATA_SPARR':
      return _$TRATA_SPARR;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AgenticWorkflowAdkModelsWorkflowAppEnum> _$values = BuiltSet<
    AgenticWorkflowAdkModelsWorkflowAppEnum>(const <AgenticWorkflowAdkModelsWorkflowAppEnum>[
  _$TRATA,
  _$TRATA_SPARR,
  _$unknownDefaultOpenApi,
]);

class _$AgenticWorkflowAdkModelsWorkflowAppEnumMeta {
  const _$AgenticWorkflowAdkModelsWorkflowAppEnumMeta();
  AgenticWorkflowAdkModelsWorkflowAppEnum get TRATA => _$TRATA;
  AgenticWorkflowAdkModelsWorkflowAppEnum get TRATA_SPARR => _$TRATA_SPARR;
  AgenticWorkflowAdkModelsWorkflowAppEnum get unknownDefaultOpenApi =>
      _$unknownDefaultOpenApi;
  AgenticWorkflowAdkModelsWorkflowAppEnum valueOf(String name) =>
      _$valueOf(name);
  BuiltSet<AgenticWorkflowAdkModelsWorkflowAppEnum> get values => _$values;
}

abstract class _$AgenticWorkflowAdkModelsWorkflowAppEnumMixin {
  // ignore: non_constant_identifier_names
  _$AgenticWorkflowAdkModelsWorkflowAppEnumMeta
      get AgenticWorkflowAdkModelsWorkflowAppEnum =>
          const _$AgenticWorkflowAdkModelsWorkflowAppEnumMeta();
}

Serializer<AgenticWorkflowAdkModelsWorkflowAppEnum>
    _$agenticWorkflowAdkModelsWorkflowAppEnumSerializer =
    _$AgenticWorkflowAdkModelsWorkflowAppEnumSerializer();

class _$AgenticWorkflowAdkModelsWorkflowAppEnumSerializer
    implements PrimitiveSerializer<AgenticWorkflowAdkModelsWorkflowAppEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'TRATA': 'TRATA',
    'TRATA_SPARR': 'TRATA_SPARR',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'TRATA': 'TRATA',
    'TRATA_SPARR': 'TRATA_SPARR',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AgenticWorkflowAdkModelsWorkflowAppEnum
  ];
  @override
  final String wireName = 'AgenticWorkflowAdkModelsWorkflowAppEnum';

  @override
  Object serialize(Serializers serializers,
          AgenticWorkflowAdkModelsWorkflowAppEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgenticWorkflowAdkModelsWorkflowAppEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgenticWorkflowAdkModelsWorkflowAppEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
