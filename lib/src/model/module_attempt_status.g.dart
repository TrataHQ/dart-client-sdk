// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'module_attempt_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ModuleAttemptStatus _$PASSED = const ModuleAttemptStatus._('PASSED');
const ModuleAttemptStatus _$FAILED = const ModuleAttemptStatus._('FAILED');
const ModuleAttemptStatus _$NOT_ATTEMPTED =
    const ModuleAttemptStatus._('NOT_ATTEMPTED');
const ModuleAttemptStatus _$EVALUATING =
    const ModuleAttemptStatus._('EVALUATING');
const ModuleAttemptStatus _$unknownDefaultOpenApi =
    const ModuleAttemptStatus._('unknownDefaultOpenApi');

ModuleAttemptStatus _$valueOf(String name) {
  switch (name) {
    case 'PASSED':
      return _$PASSED;
    case 'FAILED':
      return _$FAILED;
    case 'NOT_ATTEMPTED':
      return _$NOT_ATTEMPTED;
    case 'EVALUATING':
      return _$EVALUATING;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ModuleAttemptStatus> _$values =
    BuiltSet<ModuleAttemptStatus>(const <ModuleAttemptStatus>[
  _$PASSED,
  _$FAILED,
  _$NOT_ATTEMPTED,
  _$EVALUATING,
  _$unknownDefaultOpenApi,
]);

class _$ModuleAttemptStatusMeta {
  const _$ModuleAttemptStatusMeta();
  ModuleAttemptStatus get PASSED => _$PASSED;
  ModuleAttemptStatus get FAILED => _$FAILED;
  ModuleAttemptStatus get NOT_ATTEMPTED => _$NOT_ATTEMPTED;
  ModuleAttemptStatus get EVALUATING => _$EVALUATING;
  ModuleAttemptStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ModuleAttemptStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<ModuleAttemptStatus> get values => _$values;
}

abstract class _$ModuleAttemptStatusMixin {
  // ignore: non_constant_identifier_names
  _$ModuleAttemptStatusMeta get ModuleAttemptStatus =>
      const _$ModuleAttemptStatusMeta();
}

Serializer<ModuleAttemptStatus> _$moduleAttemptStatusSerializer =
    _$ModuleAttemptStatusSerializer();

class _$ModuleAttemptStatusSerializer
    implements PrimitiveSerializer<ModuleAttemptStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'PASSED': 'PASSED',
    'FAILED': 'FAILED',
    'NOT_ATTEMPTED': 'NOT_ATTEMPTED',
    'EVALUATING': 'EVALUATING',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'PASSED': 'PASSED',
    'FAILED': 'FAILED',
    'NOT_ATTEMPTED': 'NOT_ATTEMPTED',
    'EVALUATING': 'EVALUATING',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ModuleAttemptStatus];
  @override
  final String wireName = 'ModuleAttemptStatus';

  @override
  Object serialize(Serializers serializers, ModuleAttemptStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ModuleAttemptStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ModuleAttemptStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
