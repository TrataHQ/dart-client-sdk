// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'prospect_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ProspectStatus _$NEW = const ProspectStatus._('NEW');
const ProspectStatus _$GENERAL_ENQUIRY =
    const ProspectStatus._('GENERAL_ENQUIRY');
const ProspectStatus _$SCHEDULED_CALLBACK_WITH_BOT =
    const ProspectStatus._('SCHEDULED_CALLBACK_WITH_BOT');
const ProspectStatus _$SCHEDULED_APPOINTMENT_WITH_PERSON =
    const ProspectStatus._('SCHEDULED_APPOINTMENT_WITH_PERSON');
const ProspectStatus _$SCHEDULED_APPOINTMENT_FOR_SERVICE =
    const ProspectStatus._('SCHEDULED_APPOINTMENT_FOR_SERVICE');
const ProspectStatus _$NOT_INTERESTED =
    const ProspectStatus._('NOT_INTERESTED');
const ProspectStatus _$PRODUCT_ORDER_PLACED =
    const ProspectStatus._('PRODUCT_ORDER_PLACED');
const ProspectStatus _$SERVICE_ORDER_PLACED =
    const ProspectStatus._('SERVICE_ORDER_PLACED');
const ProspectStatus _$unknownDefaultOpenApi =
    const ProspectStatus._('unknownDefaultOpenApi');

ProspectStatus _$valueOf(String name) {
  switch (name) {
    case 'NEW':
      return _$NEW;
    case 'GENERAL_ENQUIRY':
      return _$GENERAL_ENQUIRY;
    case 'SCHEDULED_CALLBACK_WITH_BOT':
      return _$SCHEDULED_CALLBACK_WITH_BOT;
    case 'SCHEDULED_APPOINTMENT_WITH_PERSON':
      return _$SCHEDULED_APPOINTMENT_WITH_PERSON;
    case 'SCHEDULED_APPOINTMENT_FOR_SERVICE':
      return _$SCHEDULED_APPOINTMENT_FOR_SERVICE;
    case 'NOT_INTERESTED':
      return _$NOT_INTERESTED;
    case 'PRODUCT_ORDER_PLACED':
      return _$PRODUCT_ORDER_PLACED;
    case 'SERVICE_ORDER_PLACED':
      return _$SERVICE_ORDER_PLACED;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ProspectStatus> _$values =
    BuiltSet<ProspectStatus>(const <ProspectStatus>[
  _$NEW,
  _$GENERAL_ENQUIRY,
  _$SCHEDULED_CALLBACK_WITH_BOT,
  _$SCHEDULED_APPOINTMENT_WITH_PERSON,
  _$SCHEDULED_APPOINTMENT_FOR_SERVICE,
  _$NOT_INTERESTED,
  _$PRODUCT_ORDER_PLACED,
  _$SERVICE_ORDER_PLACED,
  _$unknownDefaultOpenApi,
]);

class _$ProspectStatusMeta {
  const _$ProspectStatusMeta();
  ProspectStatus get NEW => _$NEW;
  ProspectStatus get GENERAL_ENQUIRY => _$GENERAL_ENQUIRY;
  ProspectStatus get SCHEDULED_CALLBACK_WITH_BOT =>
      _$SCHEDULED_CALLBACK_WITH_BOT;
  ProspectStatus get SCHEDULED_APPOINTMENT_WITH_PERSON =>
      _$SCHEDULED_APPOINTMENT_WITH_PERSON;
  ProspectStatus get SCHEDULED_APPOINTMENT_FOR_SERVICE =>
      _$SCHEDULED_APPOINTMENT_FOR_SERVICE;
  ProspectStatus get NOT_INTERESTED => _$NOT_INTERESTED;
  ProspectStatus get PRODUCT_ORDER_PLACED => _$PRODUCT_ORDER_PLACED;
  ProspectStatus get SERVICE_ORDER_PLACED => _$SERVICE_ORDER_PLACED;
  ProspectStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ProspectStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<ProspectStatus> get values => _$values;
}

abstract class _$ProspectStatusMixin {
  // ignore: non_constant_identifier_names
  _$ProspectStatusMeta get ProspectStatus => const _$ProspectStatusMeta();
}

Serializer<ProspectStatus> _$prospectStatusSerializer =
    _$ProspectStatusSerializer();

class _$ProspectStatusSerializer
    implements PrimitiveSerializer<ProspectStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'NEW': 'NEW',
    'GENERAL_ENQUIRY': 'GENERAL_ENQUIRY',
    'SCHEDULED_CALLBACK_WITH_BOT': 'SCHEDULED_CALLBACK_WITH_BOT',
    'SCHEDULED_APPOINTMENT_WITH_PERSON': 'SCHEDULED_APPOINTMENT_WITH_PERSON',
    'SCHEDULED_APPOINTMENT_FOR_SERVICE': 'SCHEDULED_APPOINTMENT_FOR_SERVICE',
    'NOT_INTERESTED': 'NOT_INTERESTED',
    'PRODUCT_ORDER_PLACED': 'PRODUCT_ORDER_PLACED',
    'SERVICE_ORDER_PLACED': 'SERVICE_ORDER_PLACED',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NEW': 'NEW',
    'GENERAL_ENQUIRY': 'GENERAL_ENQUIRY',
    'SCHEDULED_CALLBACK_WITH_BOT': 'SCHEDULED_CALLBACK_WITH_BOT',
    'SCHEDULED_APPOINTMENT_WITH_PERSON': 'SCHEDULED_APPOINTMENT_WITH_PERSON',
    'SCHEDULED_APPOINTMENT_FOR_SERVICE': 'SCHEDULED_APPOINTMENT_FOR_SERVICE',
    'NOT_INTERESTED': 'NOT_INTERESTED',
    'PRODUCT_ORDER_PLACED': 'PRODUCT_ORDER_PLACED',
    'SERVICE_ORDER_PLACED': 'SERVICE_ORDER_PLACED',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ProspectStatus];
  @override
  final String wireName = 'ProspectStatus';

  @override
  Object serialize(Serializers serializers, ProspectStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ProspectStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ProspectStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
