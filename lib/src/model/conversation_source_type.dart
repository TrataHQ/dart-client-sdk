//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_source_type.g.dart';

class ConversationSourceType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'BROWSER')
  static const ConversationSourceType BROWSER = _$BROWSER;
  @BuiltValueEnumConst(wireName: r'TWILIO')
  static const ConversationSourceType TWILIO = _$TWILIO;
  @BuiltValueEnumConst(wireName: r'PLIVO')
  static const ConversationSourceType PLIVO = _$PLIVO;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ConversationSourceType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ConversationSourceType> get serializer => _$conversationSourceTypeSerializer;

  const ConversationSourceType._(String name): super(name);

  static BuiltSet<ConversationSourceType> get values => _$values;
  static ConversationSourceType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ConversationSourceTypeMixin = Object with _$ConversationSourceTypeMixin;

