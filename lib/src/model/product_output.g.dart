// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProductOutput extends ProductOutput {
  @override
  final String status;
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final bool? active;
  @override
  final int? defaultPrice;
  @override
  final String? currency;
  @override
  final String? description;
  @override
  final String? name;
  @override
  final bool? shippable;
  @override
  final BuiltList<String>? features;
  @override
  final bool? scheduleAppointment;
  @override
  final BuiltMap<String, JsonObject?>? props;
  @override
  final BuiltSet<String>? tags;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$ProductOutput([void Function(ProductOutputBuilder)? updates]) =>
      (ProductOutputBuilder()..update(updates))._build();

  _$ProductOutput._(
      {required this.status,
      this.id,
      this.orgId,
      this.active,
      this.defaultPrice,
      this.currency,
      this.description,
      this.name,
      this.shippable,
      this.features,
      this.scheduleAppointment,
      this.props,
      this.tags,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  ProductOutput rebuild(void Function(ProductOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProductOutputBuilder toBuilder() => ProductOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProductOutput &&
        status == other.status &&
        id == other.id &&
        orgId == other.orgId &&
        active == other.active &&
        defaultPrice == other.defaultPrice &&
        currency == other.currency &&
        description == other.description &&
        name == other.name &&
        shippable == other.shippable &&
        features == other.features &&
        scheduleAppointment == other.scheduleAppointment &&
        props == other.props &&
        tags == other.tags &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jc(_$hash, defaultPrice.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, shippable.hashCode);
    _$hash = $jc(_$hash, features.hashCode);
    _$hash = $jc(_$hash, scheduleAppointment.hashCode);
    _$hash = $jc(_$hash, props.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProductOutput')
          ..add('status', status)
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('active', active)
          ..add('defaultPrice', defaultPrice)
          ..add('currency', currency)
          ..add('description', description)
          ..add('name', name)
          ..add('shippable', shippable)
          ..add('features', features)
          ..add('scheduleAppointment', scheduleAppointment)
          ..add('props', props)
          ..add('tags', tags)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ProductOutputBuilder
    implements Builder<ProductOutput, ProductOutputBuilder> {
  _$ProductOutput? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  bool? _active;
  bool? get active => _$this._active;
  set active(bool? active) => _$this._active = active;

  int? _defaultPrice;
  int? get defaultPrice => _$this._defaultPrice;
  set defaultPrice(int? defaultPrice) => _$this._defaultPrice = defaultPrice;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  bool? _shippable;
  bool? get shippable => _$this._shippable;
  set shippable(bool? shippable) => _$this._shippable = shippable;

  ListBuilder<String>? _features;
  ListBuilder<String> get features =>
      _$this._features ??= ListBuilder<String>();
  set features(ListBuilder<String>? features) => _$this._features = features;

  bool? _scheduleAppointment;
  bool? get scheduleAppointment => _$this._scheduleAppointment;
  set scheduleAppointment(bool? scheduleAppointment) =>
      _$this._scheduleAppointment = scheduleAppointment;

  MapBuilder<String, JsonObject?>? _props;
  MapBuilder<String, JsonObject?> get props =>
      _$this._props ??= MapBuilder<String, JsonObject?>();
  set props(MapBuilder<String, JsonObject?>? props) => _$this._props = props;

  SetBuilder<String>? _tags;
  SetBuilder<String> get tags => _$this._tags ??= SetBuilder<String>();
  set tags(SetBuilder<String>? tags) => _$this._tags = tags;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  ProductOutputBuilder() {
    ProductOutput._defaults(this);
  }

  ProductOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _id = $v.id;
      _orgId = $v.orgId;
      _active = $v.active;
      _defaultPrice = $v.defaultPrice;
      _currency = $v.currency;
      _description = $v.description;
      _name = $v.name;
      _shippable = $v.shippable;
      _features = $v.features?.toBuilder();
      _scheduleAppointment = $v.scheduleAppointment;
      _props = $v.props?.toBuilder();
      _tags = $v.tags?.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProductOutput other) {
    _$v = other as _$ProductOutput;
  }

  @override
  void update(void Function(ProductOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProductOutput build() => _build();

  _$ProductOutput _build() {
    _$ProductOutput _$result;
    try {
      _$result = _$v ??
          _$ProductOutput._(
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'ProductOutput', 'status'),
            id: id,
            orgId: orgId,
            active: active,
            defaultPrice: defaultPrice,
            currency: currency,
            description: description,
            name: name,
            shippable: shippable,
            features: _features?.build(),
            scheduleAppointment: scheduleAppointment,
            props: _props?.build(),
            tags: _tags?.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'features';
        _features?.build();

        _$failedField = 'props';
        _props?.build();
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ProductOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
