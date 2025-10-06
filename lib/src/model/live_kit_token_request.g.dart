// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'live_kit_token_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LiveKitTokenRequest extends LiveKitTokenRequest {
  @override
  final String connectionId;
  @override
  final String? personId;
  @override
  final String? scenarioId;

  factory _$LiveKitTokenRequest(
          [void Function(LiveKitTokenRequestBuilder)? updates]) =>
      (LiveKitTokenRequestBuilder()..update(updates))._build();

  _$LiveKitTokenRequest._(
      {required this.connectionId, this.personId, this.scenarioId})
      : super._();
  @override
  LiveKitTokenRequest rebuild(
          void Function(LiveKitTokenRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LiveKitTokenRequestBuilder toBuilder() =>
      LiveKitTokenRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LiveKitTokenRequest &&
        connectionId == other.connectionId &&
        personId == other.personId &&
        scenarioId == other.scenarioId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jc(_$hash, personId.hashCode);
    _$hash = $jc(_$hash, scenarioId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LiveKitTokenRequest')
          ..add('connectionId', connectionId)
          ..add('personId', personId)
          ..add('scenarioId', scenarioId))
        .toString();
  }
}

class LiveKitTokenRequestBuilder
    implements Builder<LiveKitTokenRequest, LiveKitTokenRequestBuilder> {
  _$LiveKitTokenRequest? _$v;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  String? _personId;
  String? get personId => _$this._personId;
  set personId(String? personId) => _$this._personId = personId;

  String? _scenarioId;
  String? get scenarioId => _$this._scenarioId;
  set scenarioId(String? scenarioId) => _$this._scenarioId = scenarioId;

  LiveKitTokenRequestBuilder() {
    LiveKitTokenRequest._defaults(this);
  }

  LiveKitTokenRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _connectionId = $v.connectionId;
      _personId = $v.personId;
      _scenarioId = $v.scenarioId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LiveKitTokenRequest other) {
    _$v = other as _$LiveKitTokenRequest;
  }

  @override
  void update(void Function(LiveKitTokenRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LiveKitTokenRequest build() => _build();

  _$LiveKitTokenRequest _build() {
    final _$result = _$v ??
        _$LiveKitTokenRequest._(
          connectionId: BuiltValueNullFieldError.checkNotNull(
              connectionId, r'LiveKitTokenRequest', 'connectionId'),
          personId: personId,
          scenarioId: scenarioId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
