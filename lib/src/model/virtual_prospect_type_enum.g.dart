// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'virtual_prospect_type_enum.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const VirtualProspectTypeEnum _$INBOUND =
    const VirtualProspectTypeEnum._('INBOUND');
const VirtualProspectTypeEnum _$OUTBOUND =
    const VirtualProspectTypeEnum._('OUTBOUND');
const VirtualProspectTypeEnum _$unknownDefaultOpenApi =
    const VirtualProspectTypeEnum._('unknownDefaultOpenApi');

VirtualProspectTypeEnum _$valueOf(String name) {
  switch (name) {
    case 'INBOUND':
      return _$INBOUND;
    case 'OUTBOUND':
      return _$OUTBOUND;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<VirtualProspectTypeEnum> _$values =
    BuiltSet<VirtualProspectTypeEnum>(const <VirtualProspectTypeEnum>[
  _$INBOUND,
  _$OUTBOUND,
  _$unknownDefaultOpenApi,
]);

class _$VirtualProspectTypeEnumMeta {
  const _$VirtualProspectTypeEnumMeta();
  VirtualProspectTypeEnum get INBOUND => _$INBOUND;
  VirtualProspectTypeEnum get OUTBOUND => _$OUTBOUND;
  VirtualProspectTypeEnum get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  VirtualProspectTypeEnum valueOf(String name) => _$valueOf(name);
  BuiltSet<VirtualProspectTypeEnum> get values => _$values;
}

abstract class _$VirtualProspectTypeEnumMixin {
  // ignore: non_constant_identifier_names
  _$VirtualProspectTypeEnumMeta get VirtualProspectTypeEnum =>
      const _$VirtualProspectTypeEnumMeta();
}

Serializer<VirtualProspectTypeEnum> _$virtualProspectTypeEnumSerializer =
    _$VirtualProspectTypeEnumSerializer();

class _$VirtualProspectTypeEnumSerializer
    implements PrimitiveSerializer<VirtualProspectTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'INBOUND': 'INBOUND',
    'OUTBOUND': 'OUTBOUND',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'INBOUND': 'INBOUND',
    'OUTBOUND': 'OUTBOUND',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[VirtualProspectTypeEnum];
  @override
  final String wireName = 'VirtualProspectTypeEnum';

  @override
  Object serialize(Serializers serializers, VirtualProspectTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  VirtualProspectTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      VirtualProspectTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
