// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'organization_initialization_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const OrganizationInitializationStatus _$PENDING =
    const OrganizationInitializationStatus._('PENDING');
const OrganizationInitializationStatus _$COMPLETED =
    const OrganizationInitializationStatus._('COMPLETED');
const OrganizationInitializationStatus _$FAILED =
    const OrganizationInitializationStatus._('FAILED');
const OrganizationInitializationStatus _$unknownDefaultOpenApi =
    const OrganizationInitializationStatus._('unknownDefaultOpenApi');

OrganizationInitializationStatus _$valueOf(String name) {
  switch (name) {
    case 'PENDING':
      return _$PENDING;
    case 'COMPLETED':
      return _$COMPLETED;
    case 'FAILED':
      return _$FAILED;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<OrganizationInitializationStatus> _$values = BuiltSet<
    OrganizationInitializationStatus>(const <OrganizationInitializationStatus>[
  _$PENDING,
  _$COMPLETED,
  _$FAILED,
  _$unknownDefaultOpenApi,
]);

class _$OrganizationInitializationStatusMeta {
  const _$OrganizationInitializationStatusMeta();
  OrganizationInitializationStatus get PENDING => _$PENDING;
  OrganizationInitializationStatus get COMPLETED => _$COMPLETED;
  OrganizationInitializationStatus get FAILED => _$FAILED;
  OrganizationInitializationStatus get unknownDefaultOpenApi =>
      _$unknownDefaultOpenApi;
  OrganizationInitializationStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<OrganizationInitializationStatus> get values => _$values;
}

abstract class _$OrganizationInitializationStatusMixin {
  // ignore: non_constant_identifier_names
  _$OrganizationInitializationStatusMeta get OrganizationInitializationStatus =>
      const _$OrganizationInitializationStatusMeta();
}

Serializer<OrganizationInitializationStatus>
    _$organizationInitializationStatusSerializer =
    _$OrganizationInitializationStatusSerializer();

class _$OrganizationInitializationStatusSerializer
    implements PrimitiveSerializer<OrganizationInitializationStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'PENDING': 'PENDING',
    'COMPLETED': 'COMPLETED',
    'FAILED': 'FAILED',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'PENDING': 'PENDING',
    'COMPLETED': 'COMPLETED',
    'FAILED': 'FAILED',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[OrganizationInitializationStatus];
  @override
  final String wireName = 'OrganizationInitializationStatus';

  @override
  Object serialize(
          Serializers serializers, OrganizationInitializationStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OrganizationInitializationStatus deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OrganizationInitializationStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
