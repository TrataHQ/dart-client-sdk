//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ui_node_type.g.dart';

class UiNodeType extends EnumClass {

  /// Enum for UI node types
  @BuiltValueEnumConst(wireName: r'ACTION')
  static const UiNodeType ACTION = _$ACTION;
  /// Enum for UI node types
  @BuiltValueEnumConst(wireName: r'CONDITION')
  static const UiNodeType CONDITION = _$CONDITION;
  /// Enum for UI node types
  @BuiltValueEnumConst(wireName: r'LOOP')
  static const UiNodeType LOOP = _$LOOP;
  /// Enum for UI node types
  @BuiltValueEnumConst(wireName: r'SUBFLOW')
  static const UiNodeType SUBFLOW = _$SUBFLOW;
  /// Enum for UI node types
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const UiNodeType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<UiNodeType> get serializer => _$uiNodeTypeSerializer;

  const UiNodeType._(String name): super(name);

  static BuiltSet<UiNodeType> get values => _$values;
  static UiNodeType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class UiNodeTypeMixin = Object with _$UiNodeTypeMixin;

