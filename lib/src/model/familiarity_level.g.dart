// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'familiarity_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FamiliarityLevel _$cold = const FamiliarityLevel._('cold');
const FamiliarityLevel _$warm = const FamiliarityLevel._('warm');
const FamiliarityLevel _$hot = const FamiliarityLevel._('hot');
const FamiliarityLevel _$unknownDefaultOpenApi =
    const FamiliarityLevel._('unknownDefaultOpenApi');

FamiliarityLevel _$valueOf(String name) {
  switch (name) {
    case 'cold':
      return _$cold;
    case 'warm':
      return _$warm;
    case 'hot':
      return _$hot;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FamiliarityLevel> _$values =
    BuiltSet<FamiliarityLevel>(const <FamiliarityLevel>[
  _$cold,
  _$warm,
  _$hot,
  _$unknownDefaultOpenApi,
]);

class _$FamiliarityLevelMeta {
  const _$FamiliarityLevelMeta();
  FamiliarityLevel get cold => _$cold;
  FamiliarityLevel get warm => _$warm;
  FamiliarityLevel get hot => _$hot;
  FamiliarityLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FamiliarityLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<FamiliarityLevel> get values => _$values;
}

abstract class _$FamiliarityLevelMixin {
  // ignore: non_constant_identifier_names
  _$FamiliarityLevelMeta get FamiliarityLevel => const _$FamiliarityLevelMeta();
}

Serializer<FamiliarityLevel> _$familiarityLevelSerializer =
    _$FamiliarityLevelSerializer();

class _$FamiliarityLevelSerializer
    implements PrimitiveSerializer<FamiliarityLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'cold': 'cold',
    'warm': 'warm',
    'hot': 'hot',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'cold': 'cold',
    'warm': 'warm',
    'hot': 'hot',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FamiliarityLevel];
  @override
  final String wireName = 'FamiliarityLevel';

  @override
  Object serialize(Serializers serializers, FamiliarityLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FamiliarityLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FamiliarityLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
