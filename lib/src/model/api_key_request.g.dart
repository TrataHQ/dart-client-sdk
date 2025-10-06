// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_key_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ApiKeyRequestKeyTypeEnum _$apiKeyRequestKeyTypeEnum_apiKey =
    const ApiKeyRequestKeyTypeEnum._('apiKey');
const ApiKeyRequestKeyTypeEnum _$apiKeyRequestKeyTypeEnum_callKey =
    const ApiKeyRequestKeyTypeEnum._('callKey');
const ApiKeyRequestKeyTypeEnum
    _$apiKeyRequestKeyTypeEnum_unknownDefaultOpenApi =
    const ApiKeyRequestKeyTypeEnum._('unknownDefaultOpenApi');

ApiKeyRequestKeyTypeEnum _$apiKeyRequestKeyTypeEnumValueOf(String name) {
  switch (name) {
    case 'apiKey':
      return _$apiKeyRequestKeyTypeEnum_apiKey;
    case 'callKey':
      return _$apiKeyRequestKeyTypeEnum_callKey;
    case 'unknownDefaultOpenApi':
      return _$apiKeyRequestKeyTypeEnum_unknownDefaultOpenApi;
    default:
      return _$apiKeyRequestKeyTypeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ApiKeyRequestKeyTypeEnum> _$apiKeyRequestKeyTypeEnumValues =
    BuiltSet<ApiKeyRequestKeyTypeEnum>(const <ApiKeyRequestKeyTypeEnum>[
  _$apiKeyRequestKeyTypeEnum_apiKey,
  _$apiKeyRequestKeyTypeEnum_callKey,
  _$apiKeyRequestKeyTypeEnum_unknownDefaultOpenApi,
]);

Serializer<ApiKeyRequestKeyTypeEnum> _$apiKeyRequestKeyTypeEnumSerializer =
    _$ApiKeyRequestKeyTypeEnumSerializer();

class _$ApiKeyRequestKeyTypeEnumSerializer
    implements PrimitiveSerializer<ApiKeyRequestKeyTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'apiKey': 'api_key',
    'callKey': 'call_key',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'api_key': 'apiKey',
    'call_key': 'callKey',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ApiKeyRequestKeyTypeEnum];
  @override
  final String wireName = 'ApiKeyRequestKeyTypeEnum';

  @override
  Object serialize(Serializers serializers, ApiKeyRequestKeyTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ApiKeyRequestKeyTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ApiKeyRequestKeyTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ApiKeyRequest extends ApiKeyRequest {
  @override
  final ApiKeyRequestKeyTypeEnum? keyType;

  factory _$ApiKeyRequest([void Function(ApiKeyRequestBuilder)? updates]) =>
      (ApiKeyRequestBuilder()..update(updates))._build();

  _$ApiKeyRequest._({this.keyType}) : super._();
  @override
  ApiKeyRequest rebuild(void Function(ApiKeyRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiKeyRequestBuilder toBuilder() => ApiKeyRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiKeyRequest && keyType == other.keyType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, keyType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ApiKeyRequest')
          ..add('keyType', keyType))
        .toString();
  }
}

class ApiKeyRequestBuilder
    implements Builder<ApiKeyRequest, ApiKeyRequestBuilder> {
  _$ApiKeyRequest? _$v;

  ApiKeyRequestKeyTypeEnum? _keyType;
  ApiKeyRequestKeyTypeEnum? get keyType => _$this._keyType;
  set keyType(ApiKeyRequestKeyTypeEnum? keyType) => _$this._keyType = keyType;

  ApiKeyRequestBuilder() {
    ApiKeyRequest._defaults(this);
  }

  ApiKeyRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _keyType = $v.keyType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ApiKeyRequest other) {
    _$v = other as _$ApiKeyRequest;
  }

  @override
  void update(void Function(ApiKeyRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiKeyRequest build() => _build();

  _$ApiKeyRequest _build() {
    final _$result = _$v ??
        _$ApiKeyRequest._(
          keyType: keyType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
