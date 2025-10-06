// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracker_search_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TrackerSearchResponse extends TrackerSearchResponse {
  @override
  final BuiltList<Tracker> items;
  @override
  final int total;
  @override
  final int pages;
  @override
  final int currentPage;
  @override
  final int pageSize;

  factory _$TrackerSearchResponse(
          [void Function(TrackerSearchResponseBuilder)? updates]) =>
      (TrackerSearchResponseBuilder()..update(updates))._build();

  _$TrackerSearchResponse._(
      {required this.items,
      required this.total,
      required this.pages,
      required this.currentPage,
      required this.pageSize})
      : super._();
  @override
  TrackerSearchResponse rebuild(
          void Function(TrackerSearchResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackerSearchResponseBuilder toBuilder() =>
      TrackerSearchResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrackerSearchResponse &&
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
    return (newBuiltValueToStringHelper(r'TrackerSearchResponse')
          ..add('items', items)
          ..add('total', total)
          ..add('pages', pages)
          ..add('currentPage', currentPage)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class TrackerSearchResponseBuilder
    implements Builder<TrackerSearchResponse, TrackerSearchResponseBuilder> {
  _$TrackerSearchResponse? _$v;

  ListBuilder<Tracker>? _items;
  ListBuilder<Tracker> get items => _$this._items ??= ListBuilder<Tracker>();
  set items(ListBuilder<Tracker>? items) => _$this._items = items;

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

  TrackerSearchResponseBuilder() {
    TrackerSearchResponse._defaults(this);
  }

  TrackerSearchResponseBuilder get _$this {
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
  void replace(TrackerSearchResponse other) {
    _$v = other as _$TrackerSearchResponse;
  }

  @override
  void update(void Function(TrackerSearchResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrackerSearchResponse build() => _build();

  _$TrackerSearchResponse _build() {
    _$TrackerSearchResponse _$result;
    try {
      _$result = _$v ??
          _$TrackerSearchResponse._(
            items: items.build(),
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'TrackerSearchResponse', 'total'),
            pages: BuiltValueNullFieldError.checkNotNull(
                pages, r'TrackerSearchResponse', 'pages'),
            currentPage: BuiltValueNullFieldError.checkNotNull(
                currentPage, r'TrackerSearchResponse', 'currentPage'),
            pageSize: BuiltValueNullFieldError.checkNotNull(
                pageSize, r'TrackerSearchResponse', 'pageSize'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TrackerSearchResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
