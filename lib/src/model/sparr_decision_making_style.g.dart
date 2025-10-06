// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_decision_making_style.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrDecisionMakingStyle _$logical =
    const SparrDecisionMakingStyle._('logical');
const SparrDecisionMakingStyle _$emotional =
    const SparrDecisionMakingStyle._('emotional');
const SparrDecisionMakingStyle _$impulsive =
    const SparrDecisionMakingStyle._('impulsive');
const SparrDecisionMakingStyle _$hesitant =
    const SparrDecisionMakingStyle._('hesitant');
const SparrDecisionMakingStyle _$unknownDefaultOpenApi =
    const SparrDecisionMakingStyle._('unknownDefaultOpenApi');

SparrDecisionMakingStyle _$valueOf(String name) {
  switch (name) {
    case 'logical':
      return _$logical;
    case 'emotional':
      return _$emotional;
    case 'impulsive':
      return _$impulsive;
    case 'hesitant':
      return _$hesitant;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrDecisionMakingStyle> _$values =
    BuiltSet<SparrDecisionMakingStyle>(const <SparrDecisionMakingStyle>[
  _$logical,
  _$emotional,
  _$impulsive,
  _$hesitant,
  _$unknownDefaultOpenApi,
]);

class _$SparrDecisionMakingStyleMeta {
  const _$SparrDecisionMakingStyleMeta();
  SparrDecisionMakingStyle get logical => _$logical;
  SparrDecisionMakingStyle get emotional => _$emotional;
  SparrDecisionMakingStyle get impulsive => _$impulsive;
  SparrDecisionMakingStyle get hesitant => _$hesitant;
  SparrDecisionMakingStyle get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrDecisionMakingStyle valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrDecisionMakingStyle> get values => _$values;
}

abstract class _$SparrDecisionMakingStyleMixin {
  // ignore: non_constant_identifier_names
  _$SparrDecisionMakingStyleMeta get SparrDecisionMakingStyle =>
      const _$SparrDecisionMakingStyleMeta();
}

Serializer<SparrDecisionMakingStyle> _$sparrDecisionMakingStyleSerializer =
    _$SparrDecisionMakingStyleSerializer();

class _$SparrDecisionMakingStyleSerializer
    implements PrimitiveSerializer<SparrDecisionMakingStyle> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'logical': 'logical',
    'emotional': 'emotional',
    'impulsive': 'impulsive',
    'hesitant': 'hesitant',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'logical': 'logical',
    'emotional': 'emotional',
    'impulsive': 'impulsive',
    'hesitant': 'hesitant',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrDecisionMakingStyle];
  @override
  final String wireName = 'SparrDecisionMakingStyle';

  @override
  Object serialize(Serializers serializers, SparrDecisionMakingStyle object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrDecisionMakingStyle deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrDecisionMakingStyle.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
