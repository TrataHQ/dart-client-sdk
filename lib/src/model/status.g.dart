// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const Status _$active = const Status._('active');
const Status _$inactive = const Status._('inactive');
const Status _$pending = const Status._('pending');
const Status _$archived = const Status._('archived');
const Status _$unknownDefaultOpenApi = const Status._('unknownDefaultOpenApi');

Status _$valueOf(String name) {
  switch (name) {
    case 'active':
      return _$active;
    case 'inactive':
      return _$inactive;
    case 'pending':
      return _$pending;
    case 'archived':
      return _$archived;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<Status> _$values = BuiltSet<Status>(const <Status>[
  _$active,
  _$inactive,
  _$pending,
  _$archived,
  _$unknownDefaultOpenApi,
]);

class _$StatusMeta {
  const _$StatusMeta();
  Status get active => _$active;
  Status get inactive => _$inactive;
  Status get pending => _$pending;
  Status get archived => _$archived;
  Status get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  Status valueOf(String name) => _$valueOf(name);
  BuiltSet<Status> get values => _$values;
}

abstract class _$StatusMixin {
  // ignore: non_constant_identifier_names
  _$StatusMeta get Status => const _$StatusMeta();
}

Serializer<Status> _$statusSerializer = _$StatusSerializer();

class _$StatusSerializer implements PrimitiveSerializer<Status> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'active': 'active',
    'inactive': 'inactive',
    'pending': 'pending',
    'archived': 'archived',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'active': 'active',
    'inactive': 'inactive',
    'pending': 'pending',
    'archived': 'archived',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[Status];
  @override
  final String wireName = 'Status';

  @override
  Object serialize(Serializers serializers, Status object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  Status deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      Status.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
