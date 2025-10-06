// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'persona_search_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PersonaSearchResponse extends PersonaSearchResponse {
  @override
  final BuiltList<PersonaOutput> items;
  @override
  final int total;
  @override
  final int pages;
  @override
  final int currentPage;
  @override
  final int pageSize;

  factory _$PersonaSearchResponse(
          [void Function(PersonaSearchResponseBuilder)? updates]) =>
      (PersonaSearchResponseBuilder()..update(updates))._build();

  _$PersonaSearchResponse._(
      {required this.items,
      required this.total,
      required this.pages,
      required this.currentPage,
      required this.pageSize})
      : super._();
  @override
  PersonaSearchResponse rebuild(
          void Function(PersonaSearchResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PersonaSearchResponseBuilder toBuilder() =>
      PersonaSearchResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PersonaSearchResponse &&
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
    return (newBuiltValueToStringHelper(r'PersonaSearchResponse')
          ..add('items', items)
          ..add('total', total)
          ..add('pages', pages)
          ..add('currentPage', currentPage)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class PersonaSearchResponseBuilder
    implements Builder<PersonaSearchResponse, PersonaSearchResponseBuilder> {
  _$PersonaSearchResponse? _$v;

  ListBuilder<PersonaOutput>? _items;
  ListBuilder<PersonaOutput> get items =>
      _$this._items ??= ListBuilder<PersonaOutput>();
  set items(ListBuilder<PersonaOutput>? items) => _$this._items = items;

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

  PersonaSearchResponseBuilder() {
    PersonaSearchResponse._defaults(this);
  }

  PersonaSearchResponseBuilder get _$this {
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
  void replace(PersonaSearchResponse other) {
    _$v = other as _$PersonaSearchResponse;
  }

  @override
  void update(void Function(PersonaSearchResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PersonaSearchResponse build() => _build();

  _$PersonaSearchResponse _build() {
    _$PersonaSearchResponse _$result;
    try {
      _$result = _$v ??
          _$PersonaSearchResponse._(
            items: items.build(),
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'PersonaSearchResponse', 'total'),
            pages: BuiltValueNullFieldError.checkNotNull(
                pages, r'PersonaSearchResponse', 'pages'),
            currentPage: BuiltValueNullFieldError.checkNotNull(
                currentPage, r'PersonaSearchResponse', 'currentPage'),
            pageSize: BuiltValueNullFieldError.checkNotNull(
                pageSize, r'PersonaSearchResponse', 'pageSize'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PersonaSearchResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
