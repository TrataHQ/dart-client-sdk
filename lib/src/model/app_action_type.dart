//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'app_action_type.g.dart';

class AppActionType extends EnumClass {

  /// Enum for step types
  @BuiltValueEnumConst(wireName: r'TRIGGER')
  static const AppActionType TRIGGER = _$TRIGGER;
  /// Enum for step types
  @BuiltValueEnumConst(wireName: r'ACTION')
  static const AppActionType ACTION = _$ACTION;
  /// Enum for step types
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AppActionType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AppActionType> get serializer => _$appActionTypeSerializer;

  const AppActionType._(String name): super(name);

  static BuiltSet<AppActionType> get values => _$values;
  static AppActionType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AppActionTypeMixin = Object with _$AppActionTypeMixin;

