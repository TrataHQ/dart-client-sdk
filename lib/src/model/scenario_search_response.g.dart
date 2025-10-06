// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'scenario_search_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ScenarioSearchResponse extends ScenarioSearchResponse {
  @override
  final BuiltList<ScenarioOutput> items;
  @override
  final int total;
  @override
  final int pages;
  @override
  final int currentPage;
  @override
  final int pageSize;

  factory _$ScenarioSearchResponse(
          [void Function(ScenarioSearchResponseBuilder)? updates]) =>
      (ScenarioSearchResponseBuilder()..update(updates))._build();

  _$ScenarioSearchResponse._(
      {required this.items,
      required this.total,
      required this.pages,
      required this.currentPage,
      required this.pageSize})
      : super._();
  @override
  ScenarioSearchResponse rebuild(
          void Function(ScenarioSearchResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ScenarioSearchResponseBuilder toBuilder() =>
      ScenarioSearchResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ScenarioSearchResponse &&
        items == other.items &&
        total == other.total &&
        pages == other.pages &&
        currentPage == other.currentPage &&
        pageSize == other.pageSize;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, pages.hashCode);
    _$hash = $jc(_$hash, currentPage.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ScenarioSearchResponse')
          ..add('items', items)
          ..add('total', total)
          ..add('pages', pages)
          ..add('currentPage', currentPage)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class ScenarioSearchResponseBuilder
    implements Builder<ScenarioSearchResponse, ScenarioSearchResponseBuilder> {
  _$ScenarioSearchResponse? _$v;

  ListBuilder<ScenarioOutput>? _items;
  ListBuilder<ScenarioOutput> get items =>
      _$this._items ??= ListBuilder<ScenarioOutput>();
  set items(ListBuilder<ScenarioOutput>? items) => _$this._items = items;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  int? _pages;
  int? get pages => _$this._pages;
  set pages(int? pages) => _$this._pages = pages;

  int? _currentPage;
  int? get currentPage => _$this._currentPage;
  set currentPage(int? currentPage) => _$this._currentPage = currentPage;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  ScenarioSearchResponseBuilder() {
    ScenarioSearchResponse._defaults(this);
  }

  ScenarioSearchResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items.toBuilder();
      _total = $v.total;
      _pages = $v.pages;
      _currentPage = $v.currentPage;
      _pageSize = $v.pageSize;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ScenarioSearchResponse other) {
    _$v = other as _$ScenarioSearchResponse;
  }

  @override
  void update(void Function(ScenarioSearchResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ScenarioSearchResponse build() => _build();

  _$ScenarioSearchResponse _build() {
    _$ScenarioSearchResponse _$result;
    try {
      _$result = _$v ??
          _$ScenarioSearchResponse._(
            items: items.build(),
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'ScenarioSearchResponse', 'total'),
            pages: BuiltValueNullFieldError.checkNotNull(
                pages, r'ScenarioSearchResponse', 'pages'),
            currentPage: BuiltValueNullFieldError.checkNotNull(
                currentPage, r'ScenarioSearchResponse', 'currentPage'),
            pageSize: BuiltValueNullFieldError.checkNotNull(
                pageSize, r'ScenarioSearchResponse', 'pageSize'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ScenarioSearchResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
