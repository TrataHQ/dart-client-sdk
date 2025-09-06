//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'module_attempt_status.g.dart';

class ModuleAttemptStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'PASSED')
  static const ModuleAttemptStatus PASSED = _$PASSED;
  @BuiltValueEnumConst(wireName: r'FAILED')
  static const ModuleAttemptStatus FAILED = _$FAILED;
  @BuiltValueEnumConst(wireName: r'NOT_ATTEMPTED')
  static const ModuleAttemptStatus NOT_ATTEMPTED = _$NOT_ATTEMPTED;
  @BuiltValueEnumConst(wireName: r'EVALUATING')
  static const ModuleAttemptStatus EVALUATING = _$EVALUATING;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ModuleAttemptStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ModuleAttemptStatus> get serializer => _$moduleAttemptStatusSerializer;

  const ModuleAttemptStatus._(String name): super(name);

  static BuiltSet<ModuleAttemptStatus> get values => _$values;
  static ModuleAttemptStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ModuleAttemptStatusMixin = Object with _$ModuleAttemptStatusMixin;

