// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hive_storage_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HiveStorageConfig
    _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket =
    const HiveStorageConfig._(
        'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket');
const HiveStorageConfig
    _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket =
    const HiveStorageConfig._(
        'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket');
const HiveStorageConfig _$unknownDefaultOpenApi =
    const HiveStorageConfig._('unknownDefaultOpenApi');

HiveStorageConfig _$valueOf(String name) {
  switch (name) {
    case 'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket':
      return _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket;
    case 'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket':
      return _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<HiveStorageConfig> _$values =
    BuiltSet<HiveStorageConfig>(const <HiveStorageConfig>[
  _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket,
  _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket,
  _$unknownDefaultOpenApi,
]);

class _$HiveStorageConfigMeta {
  const _$HiveStorageConfigMeta();
  HiveStorageConfig
      get leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket =>
          _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket;
  HiveStorageConfig
      get leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket =>
          _$leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket;
  HiveStorageConfig get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  HiveStorageConfig valueOf(String name) => _$valueOf(name);
  BuiltSet<HiveStorageConfig> get values => _$values;
}

abstract class _$HiveStorageConfigMixin {
  // ignore: non_constant_identifier_names
  _$HiveStorageConfigMeta get HiveStorageConfig =>
      const _$HiveStorageConfigMeta();
}

Serializer<HiveStorageConfig> _$hiveStorageConfigSerializer =
    _$HiveStorageConfigSerializer();

class _$HiveStorageConfigSerializer
    implements PrimitiveSerializer<HiveStorageConfig> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket':
        '{\"CloudProvider\":\"google\",\"CustomProps\":{}}',
    'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket':
        '{\"CloudProvider\":\"aws\",\"CustomProps\":{}}',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    '{\"CloudProvider\":\"google\",\"CustomProps\":{}}':
        'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteGoogleDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket',
    '{\"CloudProvider\":\"aws\",\"CustomProps\":{}}':
        'leftCurlyBracketDoubleQuoteCloudProviderDoubleQuoteColonDoubleQuoteAwsDoubleQuoteCommaDoubleQuoteCustomPropsDoubleQuoteColonLeftCurlyBracketRightCurlyBracketRightCurlyBracket',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HiveStorageConfig];
  @override
  final String wireName = 'HiveStorageConfig';

  @override
  Object serialize(Serializers serializers, HiveStorageConfig object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HiveStorageConfig deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HiveStorageConfig.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
