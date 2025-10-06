// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_frustration_tolerance.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrFrustrationTolerance _$neutral =
    const SparrFrustrationTolerance._('neutral');
const SparrFrustrationTolerance _$quickToAnger =
    const SparrFrustrationTolerance._('quickToAnger');
const SparrFrustrationTolerance _$understanding =
    const SparrFrustrationTolerance._('understanding');
const SparrFrustrationTolerance _$unknownDefaultOpenApi =
    const SparrFrustrationTolerance._('unknownDefaultOpenApi');

SparrFrustrationTolerance _$valueOf(String name) {
  switch (name) {
    case 'neutral':
      return _$neutral;
    case 'quickToAnger':
      return _$quickToAnger;
    case 'understanding':
      return _$understanding;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrFrustrationTolerance> _$values =
    BuiltSet<SparrFrustrationTolerance>(const <SparrFrustrationTolerance>[
  _$neutral,
  _$quickToAnger,
  _$understanding,
  _$unknownDefaultOpenApi,
]);

class _$SparrFrustrationToleranceMeta {
  const _$SparrFrustrationToleranceMeta();
  SparrFrustrationTolerance get neutral => _$neutral;
  SparrFrustrationTolerance get quickToAnger => _$quickToAnger;
  SparrFrustrationTolerance get understanding => _$understanding;
  SparrFrustrationTolerance get unknownDefaultOpenApi =>
      _$unknownDefaultOpenApi;
  SparrFrustrationTolerance valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrFrustrationTolerance> get values => _$values;
}

abstract class _$SparrFrustrationToleranceMixin {
  // ignore: non_constant_identifier_names
  _$SparrFrustrationToleranceMeta get SparrFrustrationTolerance =>
      const _$SparrFrustrationToleranceMeta();
}

Serializer<SparrFrustrationTolerance> _$sparrFrustrationToleranceSerializer =
    _$SparrFrustrationToleranceSerializer();

class _$SparrFrustrationToleranceSerializer
    implements PrimitiveSerializer<SparrFrustrationTolerance> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'neutral': 'neutral',
    'quickToAnger': 'quick to anger',
    'understanding': 'understanding',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'neutral': 'neutral',
    'quick to anger': 'quickToAnger',
    'understanding': 'understanding',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrFrustrationTolerance];
  @override
  final String wireName = 'SparrFrustrationTolerance';

  @override
  Object serialize(Serializers serializers, SparrFrustrationTolerance object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrFrustrationTolerance deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrFrustrationTolerance.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
