// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracker_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TrackerCore extends TrackerCore {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<TrackingCategory> trackingCategories;
  @override
  final String? status;

  factory _$TrackerCore([void Function(TrackerCoreBuilder)? updates]) =>
      (TrackerCoreBuilder()..update(updates))._build();

  _$TrackerCore._(
      {required this.name,
      required this.description,
      required this.trackingCategories,
      this.status})
      : super._();
  @override
  TrackerCore rebuild(void Function(TrackerCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackerCoreBuilder toBuilder() => TrackerCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrackerCore &&
        name == other.name &&
        description == other.description &&
        trackingCategories == other.trackingCategories &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, trackingCategories.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TrackerCore')
          ..add('name', name)
          ..add('description', description)
          ..add('trackingCategories', trackingCategories)
          ..add('status', status))
        .toString();
  }
}

class TrackerCoreBuilder implements Builder<TrackerCore, TrackerCoreBuilder> {
  _$TrackerCore? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<TrackingCategory>? _trackingCategories;
  ListBuilder<TrackingCategory> get trackingCategories =>
      _$this._trackingCategories ??= ListBuilder<TrackingCategory>();
  set trackingCategories(ListBuilder<TrackingCategory>? trackingCategories) =>
      _$this._trackingCategories = trackingCategories;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  TrackerCoreBuilder() {
    TrackerCore._defaults(this);
  }

  TrackerCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _trackingCategories = $v.trackingCategories.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TrackerCore other) {
    _$v = other as _$TrackerCore;
  }

  @override
  void update(void Function(TrackerCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrackerCore build() => _build();

  _$TrackerCore _build() {
    _$TrackerCore _$result;
    try {
      _$result = _$v ??
          _$TrackerCore._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'TrackerCore', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'TrackerCore', 'description'),
            trackingCategories: trackingCategories.build(),
            status: status,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'trackingCategories';
        trackingCategories.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TrackerCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
