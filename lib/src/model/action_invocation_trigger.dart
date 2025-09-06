//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'action_invocation_trigger.g.dart';

class ActionInvocationTrigger extends EnumClass {

  @BuiltValueEnumConst(wireName: r'user_query')
  static const ActionInvocationTrigger userQuery = _$userQuery;
  @BuiltValueEnumConst(wireName: r'webhook.conversation_start')
  static const ActionInvocationTrigger webhookPeriodConversationStart = _$webhookPeriodConversationStart;
  @BuiltValueEnumConst(wireName: r'webhook.conversation_end')
  static const ActionInvocationTrigger webhookPeriodConversationEnd = _$webhookPeriodConversationEnd;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ActionInvocationTrigger unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ActionInvocationTrigger> get serializer => _$actionInvocationTriggerSerializer;

  const ActionInvocationTrigger._(String name): super(name);

  static BuiltSet<ActionInvocationTrigger> get values => _$values;
  static ActionInvocationTrigger valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ActionInvocationTriggerMixin = Object with _$ActionInvocationTriggerMixin;

