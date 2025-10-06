// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hive_content_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HiveContentInput extends HiveContentInput {
  @override
  final HiveType hiveType;
  @override
  final String? url;
  @override
  final BuiltList<String>? fileIds;
  @override
  final BuiltMap<String, JsonObject?>? hiveProps;

  factory _$HiveContentInput(
          [void Function(HiveContentInputBuilder)? updates]) =>
      (HiveContentInputBuilder()..update(updates))._build();

  _$HiveContentInput._(
      {required this.hiveType, this.url, this.fileIds, this.hiveProps})
      : super._();
  @override
  HiveContentInput rebuild(void Function(HiveContentInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HiveContentInputBuilder toBuilder() =>
      HiveContentInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HiveContentInput &&
        hiveType == other.hiveType &&
        url == other.url &&
        fileIds == other.fileIds &&
        hiveProps == other.hiveProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hiveType.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, fileIds.hashCode);
    _$hash = $jc(_$hash, hiveProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HiveContentInput')
          ..add('hiveType', hiveType)
          ..add('url', url)
          ..add('fileIds', fileIds)
          ..add('hiveProps', hiveProps))
        .toString();
  }
}

class HiveContentInputBuilder
    implements Builder<HiveContentInput, HiveContentInputBuilder> {
  _$HiveContentInput? _$v;

  HiveType? _hiveType;
  HiveType? get hiveType => _$this._hiveType;
  set hiveType(HiveType? hiveType) => _$this._hiveType = hiveType;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  ListBuilder<String>? _fileIds;
  ListBuilder<String> get fileIds => _$this._fileIds ??= ListBuilder<String>();
  set fileIds(ListBuilder<String>? fileIds) => _$this._fileIds = fileIds;

  MapBuilder<String, JsonObject?>? _hiveProps;
  MapBuilder<String, JsonObject?> get hiveProps =>
      _$this._hiveProps ??= MapBuilder<String, JsonObject?>();
  set hiveProps(MapBuilder<String, JsonObject?>? hiveProps) =>
      _$this._hiveProps = hiveProps;

  HiveContentInputBuilder() {
    HiveContentInput._defaults(this);
  }

  HiveContentInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hiveType = $v.hiveType;
      _url = $v.url;
      _fileIds = $v.fileIds?.toBuilder();
      _hiveProps = $v.hiveProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HiveContentInput other) {
    _$v = other as _$HiveContentInput;
  }

  @override
  void update(void Function(HiveContentInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HiveContentInput build() => _build();

  _$HiveContentInput _build() {
    _$HiveContentInput _$result;
    try {
      _$result = _$v ??
          _$HiveContentInput._(
            hiveType: BuiltValueNullFieldError.checkNotNull(
                hiveType, r'HiveContentInput', 'hiveType'),
            url: url,
            fileIds: _fileIds?.build(),
            hiveProps: _hiveProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fileIds';
        _fileIds?.build();
        _$failedField = 'hiveProps';
        _hiveProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HiveContentInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
