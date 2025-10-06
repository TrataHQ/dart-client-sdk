// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'http_action_endpoint.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HttpActionEndpointMethodEnum _$httpActionEndpointMethodEnum_GET =
    const HttpActionEndpointMethodEnum._('GET');
const HttpActionEndpointMethodEnum _$httpActionEndpointMethodEnum_POST =
    const HttpActionEndpointMethodEnum._('POST');
const HttpActionEndpointMethodEnum
    _$httpActionEndpointMethodEnum_unknownDefaultOpenApi =
    const HttpActionEndpointMethodEnum._('unknownDefaultOpenApi');

HttpActionEndpointMethodEnum _$httpActionEndpointMethodEnumValueOf(
    String name) {
  switch (name) {
    case 'GET':
      return _$httpActionEndpointMethodEnum_GET;
    case 'POST':
      return _$httpActionEndpointMethodEnum_POST;
    case 'unknownDefaultOpenApi':
      return _$httpActionEndpointMethodEnum_unknownDefaultOpenApi;
    default:
      return _$httpActionEndpointMethodEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<HttpActionEndpointMethodEnum>
    _$httpActionEndpointMethodEnumValues =
    BuiltSet<HttpActionEndpointMethodEnum>(const <HttpActionEndpointMethodEnum>[
  _$httpActionEndpointMethodEnum_GET,
  _$httpActionEndpointMethodEnum_POST,
  _$httpActionEndpointMethodEnum_unknownDefaultOpenApi,
]);

Serializer<HttpActionEndpointMethodEnum>
    _$httpActionEndpointMethodEnumSerializer =
    _$HttpActionEndpointMethodEnumSerializer();

class _$HttpActionEndpointMethodEnumSerializer
    implements PrimitiveSerializer<HttpActionEndpointMethodEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'GET': 'GET',
    'POST': 'POST',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'GET': 'GET',
    'POST': 'POST',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HttpActionEndpointMethodEnum];
  @override
  final String wireName = 'HttpActionEndpointMethodEnum';

  @override
  Object serialize(Serializers serializers, HttpActionEndpointMethodEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HttpActionEndpointMethodEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HttpActionEndpointMethodEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$HttpActionEndpoint extends HttpActionEndpoint {
  @override
  final String url;
  @override
  final HttpActionEndpointMethodEnum? method;
  @override
  final BuiltMap<String, JsonObject?>? headers;
  @override
  final BuiltMap<String, JsonObject?>? payload;

  factory _$HttpActionEndpoint(
          [void Function(HttpActionEndpointBuilder)? updates]) =>
      (HttpActionEndpointBuilder()..update(updates))._build();

  _$HttpActionEndpoint._(
      {required this.url, this.method, this.headers, this.payload})
      : super._();
  @override
  HttpActionEndpoint rebuild(
          void Function(HttpActionEndpointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HttpActionEndpointBuilder toBuilder() =>
      HttpActionEndpointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HttpActionEndpoint &&
        url == other.url &&
        method == other.method &&
        headers == other.headers &&
        payload == other.payload;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, headers.hashCode);
    _$hash = $jc(_$hash, payload.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HttpActionEndpoint')
          ..add('url', url)
          ..add('method', method)
          ..add('headers', headers)
          ..add('payload', payload))
        .toString();
  }
}

class HttpActionEndpointBuilder
    implements Builder<HttpActionEndpoint, HttpActionEndpointBuilder> {
  _$HttpActionEndpoint? _$v;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  HttpActionEndpointMethodEnum? _method;
  HttpActionEndpointMethodEnum? get method => _$this._method;
  set method(HttpActionEndpointMethodEnum? method) => _$this._method = method;

  MapBuilder<String, JsonObject?>? _headers;
  MapBuilder<String, JsonObject?> get headers =>
      _$this._headers ??= MapBuilder<String, JsonObject?>();
  set headers(MapBuilder<String, JsonObject?>? headers) =>
      _$this._headers = headers;

  MapBuilder<String, JsonObject?>? _payload;
  MapBuilder<String, JsonObject?> get payload =>
      _$this._payload ??= MapBuilder<String, JsonObject?>();
  set payload(MapBuilder<String, JsonObject?>? payload) =>
      _$this._payload = payload;

  HttpActionEndpointBuilder() {
    HttpActionEndpoint._defaults(this);
  }

  HttpActionEndpointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _method = $v.method;
      _headers = $v.headers?.toBuilder();
      _payload = $v.payload?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HttpActionEndpoint other) {
    _$v = other as _$HttpActionEndpoint;
  }

  @override
  void update(void Function(HttpActionEndpointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HttpActionEndpoint build() => _build();

  _$HttpActionEndpoint _build() {
    _$HttpActionEndpoint _$result;
    try {
      _$result = _$v ??
          _$HttpActionEndpoint._(
            url: BuiltValueNullFieldError.checkNotNull(
                url, r'HttpActionEndpoint', 'url'),
            method: method,
            headers: _headers?.build(),
            payload: _payload?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'headers';
        _headers?.build();
        _$failedField = 'payload';
        _payload?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HttpActionEndpoint', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
