// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hive_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HiveType _$WEBSITE = const HiveType._('WEBSITE');
const HiveType _$GOOGLE_DOCS = const HiveType._('GOOGLE_DOCS');
const HiveType _$DOCS = const HiveType._('DOCS');
const HiveType _$TRANSCRIPTS = const HiveType._('TRANSCRIPTS');
const HiveType _$unknownDefaultOpenApi =
    const HiveType._('unknownDefaultOpenApi');

HiveType _$valueOf(String name) {
  switch (name) {
    case 'WEBSITE':
      return _$WEBSITE;
    case 'GOOGLE_DOCS':
      return _$GOOGLE_DOCS;
    case 'DOCS':
      return _$DOCS;
    case 'TRANSCRIPTS':
      return _$TRANSCRIPTS;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<HiveType> _$values = BuiltSet<HiveType>(const <HiveType>[
  _$WEBSITE,
  _$GOOGLE_DOCS,
  _$DOCS,
  _$TRANSCRIPTS,
  _$unknownDefaultOpenApi,
]);

class _$HiveTypeMeta {
  const _$HiveTypeMeta();
  HiveType get WEBSITE => _$WEBSITE;
  HiveType get GOOGLE_DOCS => _$GOOGLE_DOCS;
  HiveType get DOCS => _$DOCS;
  HiveType get TRANSCRIPTS => _$TRANSCRIPTS;
  HiveType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  HiveType valueOf(String name) => _$valueOf(name);
  BuiltSet<HiveType> get values => _$values;
}

abstract class _$HiveTypeMixin {
  // ignore: non_constant_identifier_names
  _$HiveTypeMeta get HiveType => const _$HiveTypeMeta();
}

Serializer<HiveType> _$hiveTypeSerializer = _$HiveTypeSerializer();

class _$HiveTypeSerializer implements PrimitiveSerializer<HiveType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'WEBSITE': 'WEBSITE',
    'GOOGLE_DOCS': 'GOOGLE_DOCS',
    'DOCS': 'DOCS',
    'TRANSCRIPTS': 'TRANSCRIPTS',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'WEBSITE': 'WEBSITE',
    'GOOGLE_DOCS': 'GOOGLE_DOCS',
    'DOCS': 'DOCS',
    'TRANSCRIPTS': 'TRANSCRIPTS',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HiveType];
  @override
  final String wireName = 'HiveType';

  @override
  Object serialize(Serializers serializers, HiveType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HiveType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HiveType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
