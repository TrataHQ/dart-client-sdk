//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'app_enum_input.g.dart';

class AppEnumInput extends EnumClass {

  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA')
  static const AppEnumInput TRATA = _$TRATA;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA_SPARR')
  static const AppEnumInput TRATA_SPARR = _$TRATA_SPARR;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA_SPARR_V1')
  static const AppEnumInput tRATASPARRV1 = _$tRATASPARRV1;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AppEnumInput unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AppEnumInput> get serializer => _$appEnumInputSerializer;

  const AppEnumInput._(String name): super(name);

  static BuiltSet<AppEnumInput> get values => _$values;
  static AppEnumInput valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AppEnumInputMixin = Object with _$AppEnumInputMixin;

