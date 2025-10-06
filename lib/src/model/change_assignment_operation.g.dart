// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_assignment_operation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ChangeAssignmentOperation _$assign =
    const ChangeAssignmentOperation._('assign');
const ChangeAssignmentOperation _$remove =
    const ChangeAssignmentOperation._('remove');
const ChangeAssignmentOperation _$unknownDefaultOpenApi =
    const ChangeAssignmentOperation._('unknownDefaultOpenApi');

ChangeAssignmentOperation _$valueOf(String name) {
  switch (name) {
    case 'assign':
      return _$assign;
    case 'remove':
      return _$remove;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ChangeAssignmentOperation> _$values =
    BuiltSet<ChangeAssignmentOperation>(const <ChangeAssignmentOperation>[
  _$assign,
  _$remove,
  _$unknownDefaultOpenApi,
]);

class _$ChangeAssignmentOperationMeta {
  const _$ChangeAssignmentOperationMeta();
  ChangeAssignmentOperation get assign => _$assign;
  ChangeAssignmentOperation get remove => _$remove;
  ChangeAssignmentOperation get unknownDefaultOpenApi =>
      _$unknownDefaultOpenApi;
  ChangeAssignmentOperation valueOf(String name) => _$valueOf(name);
  BuiltSet<ChangeAssignmentOperation> get values => _$values;
}

abstract class _$ChangeAssignmentOperationMixin {
  // ignore: non_constant_identifier_names
  _$ChangeAssignmentOperationMeta get ChangeAssignmentOperation =>
      const _$ChangeAssignmentOperationMeta();
}

Serializer<ChangeAssignmentOperation> _$changeAssignmentOperationSerializer =
    _$ChangeAssignmentOperationSerializer();

class _$ChangeAssignmentOperationSerializer
    implements PrimitiveSerializer<ChangeAssignmentOperation> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'assign': 'assign',
    'remove': 'remove',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'assign': 'assign',
    'remove': 'remove',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ChangeAssignmentOperation];
  @override
  final String wireName = 'ChangeAssignmentOperation';

  @override
  Object serialize(Serializers serializers, ChangeAssignmentOperation object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ChangeAssignmentOperation deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ChangeAssignmentOperation.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
