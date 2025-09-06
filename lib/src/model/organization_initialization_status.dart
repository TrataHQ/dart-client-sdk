//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'organization_initialization_status.g.dart';

class OrganizationInitializationStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'PENDING')
  static const OrganizationInitializationStatus PENDING = _$PENDING;
  @BuiltValueEnumConst(wireName: r'COMPLETED')
  static const OrganizationInitializationStatus COMPLETED = _$COMPLETED;
  @BuiltValueEnumConst(wireName: r'FAILED')
  static const OrganizationInitializationStatus FAILED = _$FAILED;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const OrganizationInitializationStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<OrganizationInitializationStatus> get serializer => _$organizationInitializationStatusSerializer;

  const OrganizationInitializationStatus._(String name): super(name);

  static BuiltSet<OrganizationInitializationStatus> get values => _$values;
  static OrganizationInitializationStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class OrganizationInitializationStatusMixin = Object with _$OrganizationInitializationStatusMixin;

