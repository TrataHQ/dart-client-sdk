// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rubric_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RubricLevel _$NOT_DEMONSTRATED = const RubricLevel._('NOT_DEMONSTRATED');
const RubricLevel _$BEGINNING = const RubricLevel._('BEGINNING');
const RubricLevel _$DEVELOPING = const RubricLevel._('DEVELOPING');
const RubricLevel _$COMPETENT = const RubricLevel._('COMPETENT');
const RubricLevel _$ADVANCED = const RubricLevel._('ADVANCED');
const RubricLevel _$MASTERY = const RubricLevel._('MASTERY');
const RubricLevel _$INSUFFICIENT_DATA =
    const RubricLevel._('INSUFFICIENT_DATA');
const RubricLevel _$unknownDefaultOpenApi =
    const RubricLevel._('unknownDefaultOpenApi');

RubricLevel _$valueOf(String name) {
  switch (name) {
    case 'NOT_DEMONSTRATED':
      return _$NOT_DEMONSTRATED;
    case 'BEGINNING':
      return _$BEGINNING;
    case 'DEVELOPING':
      return _$DEVELOPING;
    case 'COMPETENT':
      return _$COMPETENT;
    case 'ADVANCED':
      return _$ADVANCED;
    case 'MASTERY':
      return _$MASTERY;
    case 'INSUFFICIENT_DATA':
      return _$INSUFFICIENT_DATA;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<RubricLevel> _$values =
    BuiltSet<RubricLevel>(const <RubricLevel>[
  _$NOT_DEMONSTRATED,
  _$BEGINNING,
  _$DEVELOPING,
  _$COMPETENT,
  _$ADVANCED,
  _$MASTERY,
  _$INSUFFICIENT_DATA,
  _$unknownDefaultOpenApi,
]);

class _$RubricLevelMeta {
  const _$RubricLevelMeta();
  RubricLevel get NOT_DEMONSTRATED => _$NOT_DEMONSTRATED;
  RubricLevel get BEGINNING => _$BEGINNING;
  RubricLevel get DEVELOPING => _$DEVELOPING;
  RubricLevel get COMPETENT => _$COMPETENT;
  RubricLevel get ADVANCED => _$ADVANCED;
  RubricLevel get MASTERY => _$MASTERY;
  RubricLevel get INSUFFICIENT_DATA => _$INSUFFICIENT_DATA;
  RubricLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  RubricLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<RubricLevel> get values => _$values;
}

abstract class _$RubricLevelMixin {
  // ignore: non_constant_identifier_names
  _$RubricLevelMeta get RubricLevel => const _$RubricLevelMeta();
}

Serializer<RubricLevel> _$rubricLevelSerializer = _$RubricLevelSerializer();

class _$RubricLevelSerializer implements PrimitiveSerializer<RubricLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'NOT_DEMONSTRATED': 'NOT_DEMONSTRATED',
    'BEGINNING': 'BEGINNING',
    'DEVELOPING': 'DEVELOPING',
    'COMPETENT': 'COMPETENT',
    'ADVANCED': 'ADVANCED',
    'MASTERY': 'MASTERY',
    'INSUFFICIENT_DATA': 'INSUFFICIENT_DATA',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NOT_DEMONSTRATED': 'NOT_DEMONSTRATED',
    'BEGINNING': 'BEGINNING',
    'DEVELOPING': 'DEVELOPING',
    'COMPETENT': 'COMPETENT',
    'ADVANCED': 'ADVANCED',
    'MASTERY': 'MASTERY',
    'INSUFFICIENT_DATA': 'INSUFFICIENT_DATA',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[RubricLevel];
  @override
  final String wireName = 'RubricLevel';

  @override
  Object serialize(Serializers serializers, RubricLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RubricLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RubricLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
