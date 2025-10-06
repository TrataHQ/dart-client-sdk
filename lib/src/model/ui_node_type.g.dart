// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ui_node_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UiNodeType _$ACTION = const UiNodeType._('ACTION');
const UiNodeType _$CONDITION = const UiNodeType._('CONDITION');
const UiNodeType _$LOOP = const UiNodeType._('LOOP');
const UiNodeType _$SUBFLOW = const UiNodeType._('SUBFLOW');
const UiNodeType _$unknownDefaultOpenApi =
    const UiNodeType._('unknownDefaultOpenApi');

UiNodeType _$valueOf(String name) {
  switch (name) {
    case 'ACTION':
      return _$ACTION;
    case 'CONDITION':
      return _$CONDITION;
    case 'LOOP':
      return _$LOOP;
    case 'SUBFLOW':
      return _$SUBFLOW;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<UiNodeType> _$values = BuiltSet<UiNodeType>(const <UiNodeType>[
  _$ACTION,
  _$CONDITION,
  _$LOOP,
  _$SUBFLOW,
  _$unknownDefaultOpenApi,
]);

class _$UiNodeTypeMeta {
  const _$UiNodeTypeMeta();
  UiNodeType get ACTION => _$ACTION;
  UiNodeType get CONDITION => _$CONDITION;
  UiNodeType get LOOP => _$LOOP;
  UiNodeType get SUBFLOW => _$SUBFLOW;
  UiNodeType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  UiNodeType valueOf(String name) => _$valueOf(name);
  BuiltSet<UiNodeType> get values => _$values;
}

abstract class _$UiNodeTypeMixin {
  // ignore: non_constant_identifier_names
  _$UiNodeTypeMeta get UiNodeType => const _$UiNodeTypeMeta();
}

Serializer<UiNodeType> _$uiNodeTypeSerializer = _$UiNodeTypeSerializer();

class _$UiNodeTypeSerializer implements PrimitiveSerializer<UiNodeType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ACTION': 'ACTION',
    'CONDITION': 'CONDITION',
    'LOOP': 'LOOP',
    'SUBFLOW': 'SUBFLOW',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ACTION': 'ACTION',
    'CONDITION': 'CONDITION',
    'LOOP': 'LOOP',
    'SUBFLOW': 'SUBFLOW',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[UiNodeType];
  @override
  final String wireName = 'UiNodeType';

  @override
  Object serialize(Serializers serializers, UiNodeType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  UiNodeType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      UiNodeType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
