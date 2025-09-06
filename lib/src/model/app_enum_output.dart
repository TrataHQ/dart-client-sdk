//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'app_enum_output.g.dart';

class AppEnumOutput extends EnumClass {

  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA')
  static const AppEnumOutput TRATA = _$TRATA;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA_SPARR')
  static const AppEnumOutput TRATA_SPARR = _$TRATA_SPARR;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'TRATA_SPARR_V1')
  static const AppEnumOutput tRATASPARRV1 = _$tRATASPARRV1;
  /// Enum which stores the list of apps which are used to create the conversation
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AppEnumOutput unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AppEnumOutput> get serializer => _$appEnumOutputSerializer;

  const AppEnumOutput._(String name): super(name);

  static BuiltSet<AppEnumOutput> get values => _$values;
  static AppEnumOutput valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AppEnumOutputMixin = Object with _$AppEnumOutputMixin;

