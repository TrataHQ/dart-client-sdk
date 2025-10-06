// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_performance_summary_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserPerformanceSummaryResponse extends UserPerformanceSummaryResponse {
  @override
  final Date startDate;
  @override
  final Date endDate;
  @override
  final BuiltList<UserPerformanceSummary> users;
  @override
  final int totalCount;
  @override
  final int skip;
  @override
  final int limit;
  @override
  final String sortBy;
  @override
  final String sortOrder;

  factory _$UserPerformanceSummaryResponse(
          [void Function(UserPerformanceSummaryResponseBuilder)? updates]) =>
      (UserPerformanceSummaryResponseBuilder()..update(updates))._build();

  _$UserPerformanceSummaryResponse._(
      {required this.startDate,
      required this.endDate,
      required this.users,
      required this.totalCount,
      required this.skip,
      required this.limit,
      required this.sortBy,
      required this.sortOrder})
      : super._();
  @override
  UserPerformanceSummaryResponse rebuild(
          void Function(UserPerformanceSummaryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserPerformanceSummaryResponseBuilder toBuilder() =>
      UserPerformanceSummaryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserPerformanceSummaryResponse &&
        startDate == other.startDate &&
        endDate == other.endDate &&
        users == other.users &&
        totalCount == other.totalCount &&
        skip == other.skip &&
        limit == other.limit &&
        sortBy == other.sortBy &&
        sortOrder == other.sortOrder;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, users.hashCode);
    _$hash = $jc(_$hash, totalCount.hashCode);
    _$hash = $jc(_$hash, skip.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, sortBy.hashCode);
    _$hash = $jc(_$hash, sortOrder.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserPerformanceSummaryResponse')
          ..add('startDate', startDate)
          ..add('endDate', endDate)
          ..add('users', users)
          ..add('totalCount', totalCount)
          ..add('skip', skip)
          ..add('limit', limit)
          ..add('sortBy', sortBy)
          ..add('sortOrder', sortOrder))
        .toString();
  }
}

class UserPerformanceSummaryResponseBuilder
    implements
        Builder<UserPerformanceSummaryResponse,
            UserPerformanceSummaryResponseBuilder> {
  _$UserPerformanceSummaryResponse? _$v;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  ListBuilder<UserPerformanceSummary>? _users;
  ListBuilder<UserPerformanceSummary> get users =>
      _$this._users ??= ListBuilder<UserPerformanceSummary>();
  set users(ListBuilder<UserPerformanceSummary>? users) =>
      _$this._users = users;

  int? _totalCount;
  int? get totalCount => _$this._totalCount;
  set totalCount(int? totalCount) => _$this._totalCount = totalCount;

  int? _skip;
  int? get skip => _$this._skip;
  set skip(int? skip) => _$this._skip = skip;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  String? _sortBy;
  String? get sortBy => _$this._sortBy;
  set sortBy(String? sortBy) => _$this._sortBy = sortBy;

  String? _sortOrder;
  String? get sortOrder => _$this._sortOrder;
  set sortOrder(String? sortOrder) => _$this._sortOrder = sortOrder;

  UserPerformanceSummaryResponseBuilder() {
    UserPerformanceSummaryResponse._defaults(this);
  }

  UserPerformanceSummaryResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _users = $v.users.toBuilder();
      _totalCount = $v.totalCount;
      _skip = $v.skip;
      _limit = $v.limit;
      _sortBy = $v.sortBy;
      _sortOrder = $v.sortOrder;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserPerformanceSummaryResponse other) {
    _$v = other as _$UserPerformanceSummaryResponse;
  }

  @override
  void update(void Function(UserPerformanceSummaryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserPerformanceSummaryResponse build() => _build();

  _$UserPerformanceSummaryResponse _build() {
    _$UserPerformanceSummaryResponse _$result;
    try {
      _$result = _$v ??
          _$UserPerformanceSummaryResponse._(
            startDate: BuiltValueNullFieldError.checkNotNull(
                startDate, r'UserPerformanceSummaryResponse', 'startDate'),
            endDate: BuiltValueNullFieldError.checkNotNull(
                endDate, r'UserPerformanceSummaryResponse', 'endDate'),
            users: users.build(),
            totalCount: BuiltValueNullFieldError.checkNotNull(
                totalCount, r'UserPerformanceSummaryResponse', 'totalCount'),
            skip: BuiltValueNullFieldError.checkNotNull(
                skip, r'UserPerformanceSummaryResponse', 'skip'),
            limit: BuiltValueNullFieldError.checkNotNull(
                limit, r'UserPerformanceSummaryResponse', 'limit'),
            sortBy: BuiltValueNullFieldError.checkNotNull(
                sortBy, r'UserPerformanceSummaryResponse', 'sortBy'),
            sortOrder: BuiltValueNullFieldError.checkNotNull(
                sortOrder, r'UserPerformanceSummaryResponse', 'sortOrder'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'users';
        users.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UserPerformanceSummaryResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
