// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'action_invocation_trigger.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ActionInvocationTrigger _$userQuery =
    const ActionInvocationTrigger._('userQuery');
const ActionInvocationTrigger _$webhookPeriodConversationStart =
    const ActionInvocationTrigger._('webhookPeriodConversationStart');
const ActionInvocationTrigger _$webhookPeriodConversationEnd =
    const ActionInvocationTrigger._('webhookPeriodConversationEnd');
const ActionInvocationTrigger _$unknownDefaultOpenApi =
    const ActionInvocationTrigger._('unknownDefaultOpenApi');

ActionInvocationTrigger _$valueOf(String name) {
  switch (name) {
    case 'userQuery':
      return _$userQuery;
    case 'webhookPeriodConversationStart':
      return _$webhookPeriodConversationStart;
    case 'webhookPeriodConversationEnd':
      return _$webhookPeriodConversationEnd;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ActionInvocationTrigger> _$values =
    BuiltSet<ActionInvocationTrigger>(const <ActionInvocationTrigger>[
  _$userQuery,
  _$webhookPeriodConversationStart,
  _$webhookPeriodConversationEnd,
  _$unknownDefaultOpenApi,
]);

class _$ActionInvocationTriggerMeta {
  const _$ActionInvocationTriggerMeta();
  ActionInvocationTrigger get userQuery => _$userQuery;
  ActionInvocationTrigger get webhookPeriodConversationStart =>
      _$webhookPeriodConversationStart;
  ActionInvocationTrigger get webhookPeriodConversationEnd =>
      _$webhookPeriodConversationEnd;
  ActionInvocationTrigger get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ActionInvocationTrigger valueOf(String name) => _$valueOf(name);
  BuiltSet<ActionInvocationTrigger> get values => _$values;
}

abstract class _$ActionInvocationTriggerMixin {
  // ignore: non_constant_identifier_names
  _$ActionInvocationTriggerMeta get ActionInvocationTrigger =>
      const _$ActionInvocationTriggerMeta();
}

Serializer<ActionInvocationTrigger> _$actionInvocationTriggerSerializer =
    _$ActionInvocationTriggerSerializer();

class _$ActionInvocationTriggerSerializer
    implements PrimitiveSerializer<ActionInvocationTrigger> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'userQuery': 'user_query',
    'webhookPeriodConversationStart': 'webhook.conversation_start',
    'webhookPeriodConversationEnd': 'webhook.conversation_end',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'user_query': 'userQuery',
    'webhook.conversation_start': 'webhookPeriodConversationStart',
    'webhook.conversation_end': 'webhookPeriodConversationEnd',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ActionInvocationTrigger];
  @override
  final String wireName = 'ActionInvocationTrigger';

  @override
  Object serialize(Serializers serializers, ActionInvocationTrigger object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ActionInvocationTrigger deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ActionInvocationTrigger.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
