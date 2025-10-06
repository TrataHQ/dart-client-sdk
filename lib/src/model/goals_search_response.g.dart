// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goals_search_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalsSearchResponse extends GoalsSearchResponse {
  @override
  final BuiltList<SparrDbModelsGoal> items;
  @override
  final int total;
  @override
  final int pages;
  @override
  final int currentPage;
  @override
  final int pageSize;

  factory _$GoalsSearchResponse(
          [void Function(GoalsSearchResponseBuilder)? updates]) =>
      (GoalsSearchResponseBuilder()..update(updates))._build();

  _$GoalsSearchResponse._(
      {required this.items,
      required this.total,
      required this.pages,
      required this.currentPage,
      required this.pageSize})
      : super._();
  @override
  GoalsSearchResponse rebuild(
          void Function(GoalsSearchResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalsSearchResponseBuilder toBuilder() =>
      GoalsSearchResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalsSearchResponse &&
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
    return (newBuiltValueToStringHelper(r'GoalsSearchResponse')
          ..add('items', items)
          ..add('total', total)
          ..add('pages', pages)
          ..add('currentPage', currentPage)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class GoalsSearchResponseBuilder
    implements Builder<GoalsSearchResponse, GoalsSearchResponseBuilder> {
  _$GoalsSearchResponse? _$v;

  ListBuilder<SparrDbModelsGoal>? _items;
  ListBuilder<SparrDbModelsGoal> get items =>
      _$this._items ??= ListBuilder<SparrDbModelsGoal>();
  set items(ListBuilder<SparrDbModelsGoal>? items) => _$this._items = items;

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

  GoalsSearchResponseBuilder() {
    GoalsSearchResponse._defaults(this);
  }

  GoalsSearchResponseBuilder get _$this {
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
  void replace(GoalsSearchResponse other) {
    _$v = other as _$GoalsSearchResponse;
  }

  @override
  void update(void Function(GoalsSearchResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalsSearchResponse build() => _build();

  _$GoalsSearchResponse _build() {
    _$GoalsSearchResponse _$result;
    try {
      _$result = _$v ??
          _$GoalsSearchResponse._(
            items: items.build(),
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'GoalsSearchResponse', 'total'),
            pages: BuiltValueNullFieldError.checkNotNull(
                pages, r'GoalsSearchResponse', 'pages'),
            currentPage: BuiltValueNullFieldError.checkNotNull(
                currentPage, r'GoalsSearchResponse', 'currentPage'),
            pageSize: BuiltValueNullFieldError.checkNotNull(
                pageSize, r'GoalsSearchResponse', 'pageSize'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GoalsSearchResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
