// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracker_analytics_model.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TrackerAnalyticsModel extends TrackerAnalyticsModel {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltMap<String, int>? keywordsUsed;

  factory _$TrackerAnalyticsModel(
          [void Function(TrackerAnalyticsModelBuilder)? updates]) =>
      (TrackerAnalyticsModelBuilder()..update(updates))._build();

  _$TrackerAnalyticsModel._(
      {required this.name, required this.description, this.keywordsUsed})
      : super._();
  @override
  TrackerAnalyticsModel rebuild(
          void Function(TrackerAnalyticsModelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackerAnalyticsModelBuilder toBuilder() =>
      TrackerAnalyticsModelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrackerAnalyticsModel &&
        name == other.name &&
        description == other.description &&
        keywordsUsed == other.keywordsUsed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, keywordsUsed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TrackerAnalyticsModel')
          ..add('name', name)
          ..add('description', description)
          ..add('keywordsUsed', keywordsUsed))
        .toString();
  }
}

class TrackerAnalyticsModelBuilder
    implements Builder<TrackerAnalyticsModel, TrackerAnalyticsModelBuilder> {
  _$TrackerAnalyticsModel? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  MapBuilder<String, int>? _keywordsUsed;
  MapBuilder<String, int> get keywordsUsed =>
      _$this._keywordsUsed ??= MapBuilder<String, int>();
  set keywordsUsed(MapBuilder<String, int>? keywordsUsed) =>
      _$this._keywordsUsed = keywordsUsed;

  TrackerAnalyticsModelBuilder() {
    TrackerAnalyticsModel._defaults(this);
  }

  TrackerAnalyticsModelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _keywordsUsed = $v.keywordsUsed?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TrackerAnalyticsModel other) {
    _$v = other as _$TrackerAnalyticsModel;
  }

  @override
  void update(void Function(TrackerAnalyticsModelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrackerAnalyticsModel build() => _build();

  _$TrackerAnalyticsModel _build() {
    _$TrackerAnalyticsModel _$result;
    try {
      _$result = _$v ??
          _$TrackerAnalyticsModel._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'TrackerAnalyticsModel', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'TrackerAnalyticsModel', 'description'),
            keywordsUsed: _keywordsUsed?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'keywordsUsed';
        _keywordsUsed?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TrackerAnalyticsModel', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
