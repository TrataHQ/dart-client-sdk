// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracking_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TrackingCategory extends TrackingCategory {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<String> keywords;

  factory _$TrackingCategory(
          [void Function(TrackingCategoryBuilder)? updates]) =>
      (TrackingCategoryBuilder()..update(updates))._build();

  _$TrackingCategory._(
      {required this.name, required this.description, required this.keywords})
      : super._();
  @override
  TrackingCategory rebuild(void Function(TrackingCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackingCategoryBuilder toBuilder() =>
      TrackingCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrackingCategory &&
        name == other.name &&
        description == other.description &&
        keywords == other.keywords;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, keywords.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TrackingCategory')
          ..add('name', name)
          ..add('description', description)
          ..add('keywords', keywords))
        .toString();
  }
}

class TrackingCategoryBuilder
    implements Builder<TrackingCategory, TrackingCategoryBuilder> {
  _$TrackingCategory? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<String>? _keywords;
  ListBuilder<String> get keywords =>
      _$this._keywords ??= ListBuilder<String>();
  set keywords(ListBuilder<String>? keywords) => _$this._keywords = keywords;

  TrackingCategoryBuilder() {
    TrackingCategory._defaults(this);
  }

  TrackingCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _keywords = $v.keywords.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TrackingCategory other) {
    _$v = other as _$TrackingCategory;
  }

  @override
  void update(void Function(TrackingCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrackingCategory build() => _build();

  _$TrackingCategory _build() {
    _$TrackingCategory _$result;
    try {
      _$result = _$v ??
          _$TrackingCategory._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'TrackingCategory', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'TrackingCategory', 'description'),
            keywords: keywords.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'keywords';
        keywords.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TrackingCategory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
