// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CallType _$inbound = const CallType._('inbound');
const CallType _$outbound = const CallType._('outbound');
const CallType _$salesInbound = const CallType._('salesInbound');
const CallType _$salesOutbound = const CallType._('salesOutbound');
const CallType _$serviceInbound = const CallType._('serviceInbound');
const CallType _$serviceOutbound = const CallType._('serviceOutbound');
const CallType _$inPersonInbound = const CallType._('inPersonInbound');
const CallType _$inPersonOutbound = const CallType._('inPersonOutbound');
const CallType _$unknownDefaultOpenApi =
    const CallType._('unknownDefaultOpenApi');

CallType _$valueOf(String name) {
  switch (name) {
    case 'inbound':
      return _$inbound;
    case 'outbound':
      return _$outbound;
    case 'salesInbound':
      return _$salesInbound;
    case 'salesOutbound':
      return _$salesOutbound;
    case 'serviceInbound':
      return _$serviceInbound;
    case 'serviceOutbound':
      return _$serviceOutbound;
    case 'inPersonInbound':
      return _$inPersonInbound;
    case 'inPersonOutbound':
      return _$inPersonOutbound;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<CallType> _$values = BuiltSet<CallType>(const <CallType>[
  _$inbound,
  _$outbound,
  _$salesInbound,
  _$salesOutbound,
  _$serviceInbound,
  _$serviceOutbound,
  _$inPersonInbound,
  _$inPersonOutbound,
  _$unknownDefaultOpenApi,
]);

class _$CallTypeMeta {
  const _$CallTypeMeta();
  CallType get inbound => _$inbound;
  CallType get outbound => _$outbound;
  CallType get salesInbound => _$salesInbound;
  CallType get salesOutbound => _$salesOutbound;
  CallType get serviceInbound => _$serviceInbound;
  CallType get serviceOutbound => _$serviceOutbound;
  CallType get inPersonInbound => _$inPersonInbound;
  CallType get inPersonOutbound => _$inPersonOutbound;
  CallType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  CallType valueOf(String name) => _$valueOf(name);
  BuiltSet<CallType> get values => _$values;
}

abstract class _$CallTypeMixin {
  // ignore: non_constant_identifier_names
  _$CallTypeMeta get CallType => const _$CallTypeMeta();
}

Serializer<CallType> _$callTypeSerializer = _$CallTypeSerializer();

class _$CallTypeSerializer implements PrimitiveSerializer<CallType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'inbound': 'inbound',
    'outbound': 'outbound',
    'salesInbound': 'sales_inbound',
    'salesOutbound': 'sales_outbound',
    'serviceInbound': 'service_inbound',
    'serviceOutbound': 'service_outbound',
    'inPersonInbound': 'in_person_inbound',
    'inPersonOutbound': 'in_person_outbound',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'inbound': 'inbound',
    'outbound': 'outbound',
    'sales_inbound': 'salesInbound',
    'sales_outbound': 'salesOutbound',
    'service_inbound': 'serviceInbound',
    'service_outbound': 'serviceOutbound',
    'in_person_inbound': 'inPersonInbound',
    'in_person_outbound': 'inPersonOutbound',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CallType];
  @override
  final String wireName = 'CallType';

  @override
  Object serialize(Serializers serializers, CallType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CallType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CallType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
