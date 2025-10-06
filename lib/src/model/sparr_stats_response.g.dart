// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_stats_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrStatsResponse extends SparrStatsResponse {
  @override
  final SparrStatsData response;

  factory _$SparrStatsResponse(
          [void Function(SparrStatsResponseBuilder)? updates]) =>
      (SparrStatsResponseBuilder()..update(updates))._build();

  _$SparrStatsResponse._({required this.response}) : super._();
  @override
  SparrStatsResponse rebuild(
          void Function(SparrStatsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrStatsResponseBuilder toBuilder() =>
      SparrStatsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrStatsResponse && response == other.response;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, response.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrStatsResponse')
          ..add('response', response))
        .toString();
  }
}

class SparrStatsResponseBuilder
    implements Builder<SparrStatsResponse, SparrStatsResponseBuilder> {
  _$SparrStatsResponse? _$v;

  SparrStatsDataBuilder? _response;
  SparrStatsDataBuilder get response =>
      _$this._response ??= SparrStatsDataBuilder();
  set response(SparrStatsDataBuilder? response) => _$this._response = response;

  SparrStatsResponseBuilder() {
    SparrStatsResponse._defaults(this);
  }

  SparrStatsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _response = $v.response.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrStatsResponse other) {
    _$v = other as _$SparrStatsResponse;
  }

  @override
  void update(void Function(SparrStatsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrStatsResponse build() => _build();

  _$SparrStatsResponse _build() {
    _$SparrStatsResponse _$result;
    try {
      _$result = _$v ??
          _$SparrStatsResponse._(
            response: response.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'response';
        response.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrStatsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
