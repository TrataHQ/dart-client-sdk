// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_with_agents.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProductWithAgents extends ProductWithAgents {
  @override
  final ProductOutput product;
  @override
  final BuiltList<AgentsInner?>? agents;

  factory _$ProductWithAgents(
          [void Function(ProductWithAgentsBuilder)? updates]) =>
      (ProductWithAgentsBuilder()..update(updates))._build();

  _$ProductWithAgents._({required this.product, this.agents}) : super._();
  @override
  ProductWithAgents rebuild(void Function(ProductWithAgentsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProductWithAgentsBuilder toBuilder() =>
      ProductWithAgentsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProductWithAgents &&
        product == other.product &&
        agents == other.agents;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, agents.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProductWithAgents')
          ..add('product', product)
          ..add('agents', agents))
        .toString();
  }
}

class ProductWithAgentsBuilder
    implements Builder<ProductWithAgents, ProductWithAgentsBuilder> {
  _$ProductWithAgents? _$v;

  ProductOutputBuilder? _product;
  ProductOutputBuilder get product =>
      _$this._product ??= ProductOutputBuilder();
  set product(ProductOutputBuilder? product) => _$this._product = product;

  ListBuilder<AgentsInner?>? _agents;
  ListBuilder<AgentsInner?> get agents =>
      _$this._agents ??= ListBuilder<AgentsInner?>();
  set agents(ListBuilder<AgentsInner?>? agents) => _$this._agents = agents;

  ProductWithAgentsBuilder() {
    ProductWithAgents._defaults(this);
  }

  ProductWithAgentsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product.toBuilder();
      _agents = $v.agents?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProductWithAgents other) {
    _$v = other as _$ProductWithAgents;
  }

  @override
  void update(void Function(ProductWithAgentsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProductWithAgents build() => _build();

  _$ProductWithAgents _build() {
    _$ProductWithAgents _$result;
    try {
      _$result = _$v ??
          _$ProductWithAgents._(
            product: product.build(),
            agents: _agents?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'product';
        product.build();
        _$failedField = 'agents';
        _agents?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ProductWithAgents', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
