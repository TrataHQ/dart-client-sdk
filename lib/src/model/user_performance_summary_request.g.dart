// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_performance_summary_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UserPerformanceSummaryRequestSortOrderEnum
    _$userPerformanceSummaryRequestSortOrderEnum_asc =
    const UserPerformanceSummaryRequestSortOrderEnum._('asc');
const UserPerformanceSummaryRequestSortOrderEnum
    _$userPerformanceSummaryRequestSortOrderEnum_desc =
    const UserPerformanceSummaryRequestSortOrderEnum._('desc');
const UserPerformanceSummaryRequestSortOrderEnum
    _$userPerformanceSummaryRequestSortOrderEnum_unknownDefaultOpenApi =
    const UserPerformanceSummaryRequestSortOrderEnum._('unknownDefaultOpenApi');

UserPerformanceSummaryRequestSortOrderEnum
    _$userPerformanceSummaryRequestSortOrderEnumValueOf(String name) {
  switch (name) {
    case 'asc':
      return _$userPerformanceSummaryRequestSortOrderEnum_asc;
    case 'desc':
      return _$userPerformanceSummaryRequestSortOrderEnum_desc;
    case 'unknownDefaultOpenApi':
      return _$userPerformanceSummaryRequestSortOrderEnum_unknownDefaultOpenApi;
    default:
      return _$userPerformanceSummaryRequestSortOrderEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<UserPerformanceSummaryRequestSortOrderEnum>
    _$userPerformanceSummaryRequestSortOrderEnumValues = BuiltSet<
        UserPerformanceSummaryRequestSortOrderEnum>(const <UserPerformanceSummaryRequestSortOrderEnum>[
  _$userPerformanceSummaryRequestSortOrderEnum_asc,
  _$userPerformanceSummaryRequestSortOrderEnum_desc,
  _$userPerformanceSummaryRequestSortOrderEnum_unknownDefaultOpenApi,
]);

Serializer<UserPerformanceSummaryRequestSortOrderEnum>
    _$userPerformanceSummaryRequestSortOrderEnumSerializer =
    _$UserPerformanceSummaryRequestSortOrderEnumSerializer();

class _$UserPerformanceSummaryRequestSortOrderEnumSerializer
    implements PrimitiveSerializer<UserPerformanceSummaryRequestSortOrderEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'asc': 'asc',
    'desc': 'desc',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'asc': 'asc',
    'desc': 'desc',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    UserPerformanceSummaryRequestSortOrderEnum
  ];
  @override
  final String wireName = 'UserPerformanceSummaryRequestSortOrderEnum';

  @override
  Object serialize(Serializers serializers,
          UserPerformanceSummaryRequestSortOrderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  UserPerformanceSummaryRequestSortOrderEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      UserPerformanceSummaryRequestSortOrderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$UserPerformanceSummaryRequest extends UserPerformanceSummaryRequest {
  @override
  final Date startDate;
  @override
  final Date endDate;
  @override
  final BuiltList<String>? userIds;
  @override
  final BuiltList<String>? scenarioIds;
  @override
  final String? sortBy;
  @override
  final UserPerformanceSummaryRequestSortOrderEnum? sortOrder;
  @override
  final int? skip;
  @override
  final int? limit;

  factory _$UserPerformanceSummaryRequest(
          [void Function(UserPerformanceSummaryRequestBuilder)? updates]) =>
      (UserPerformanceSummaryRequestBuilder()..update(updates))._build();

  _$UserPerformanceSummaryRequest._(
      {required this.startDate,
      required this.endDate,
      this.userIds,
      this.scenarioIds,
      this.sortBy,
      this.sortOrder,
      this.skip,
      this.limit})
      : super._();
  @override
  UserPerformanceSummaryRequest rebuild(
          void Function(UserPerformanceSummaryRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserPerformanceSummaryRequestBuilder toBuilder() =>
      UserPerformanceSummaryRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserPerformanceSummaryRequest &&
        startDate == other.startDate &&
        endDate == other.endDate &&
        userIds == other.userIds &&
        scenarioIds == other.scenarioIds &&
        sortBy == other.sortBy &&
        sortOrder == other.sortOrder &&
        skip == other.skip &&
        limit == other.limit;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, userIds.hashCode);
    _$hash = $jc(_$hash, scenarioIds.hashCode);
    _$hash = $jc(_$hash, sortBy.hashCode);
    _$hash = $jc(_$hash, sortOrder.hashCode);
    _$hash = $jc(_$hash, skip.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserPerformanceSummaryRequest')
          ..add('startDate', startDate)
          ..add('endDate', endDate)
          ..add('userIds', userIds)
          ..add('scenarioIds', scenarioIds)
          ..add('sortBy', sortBy)
          ..add('sortOrder', sortOrder)
          ..add('skip', skip)
          ..add('limit', limit))
        .toString();
  }
}

class UserPerformanceSummaryRequestBuilder
    implements
        Builder<UserPerformanceSummaryRequest,
            UserPerformanceSummaryRequestBuilder> {
  _$UserPerformanceSummaryRequest? _$v;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  ListBuilder<String>? _userIds;
  ListBuilder<String> get userIds => _$this._userIds ??= ListBuilder<String>();
  set userIds(ListBuilder<String>? userIds) => _$this._userIds = userIds;

  ListBuilder<String>? _scenarioIds;
  ListBuilder<String> get scenarioIds =>
      _$this._scenarioIds ??= ListBuilder<String>();
  set scenarioIds(ListBuilder<String>? scenarioIds) =>
      _$this._scenarioIds = scenarioIds;

  String? _sortBy;
  String? get sortBy => _$this._sortBy;
  set sortBy(String? sortBy) => _$this._sortBy = sortBy;

  UserPerformanceSummaryRequestSortOrderEnum? _sortOrder;
  UserPerformanceSummaryRequestSortOrderEnum? get sortOrder =>
      _$this._sortOrder;
  set sortOrder(UserPerformanceSummaryRequestSortOrderEnum? sortOrder) =>
      _$this._sortOrder = sortOrder;

  int? _skip;
  int? get skip => _$this._skip;
  set skip(int? skip) => _$this._skip = skip;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  UserPerformanceSummaryRequestBuilder() {
    UserPerformanceSummaryRequest._defaults(this);
  }

  UserPerformanceSummaryRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _userIds = $v.userIds?.toBuilder();
      _scenarioIds = $v.scenarioIds?.toBuilder();
      _sortBy = $v.sortBy;
      _sortOrder = $v.sortOrder;
      _skip = $v.skip;
      _limit = $v.limit;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserPerformanceSummaryRequest other) {
    _$v = other as _$UserPerformanceSummaryRequest;
  }

  @override
  void update(void Function(UserPerformanceSummaryRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserPerformanceSummaryRequest build() => _build();

  _$UserPerformanceSummaryRequest _build() {
    _$UserPerformanceSummaryRequest _$result;
    try {
      _$result = _$v ??
          _$UserPerformanceSummaryRequest._(
            startDate: BuiltValueNullFieldError.checkNotNull(
                startDate, r'UserPerformanceSummaryRequest', 'startDate'),
            endDate: BuiltValueNullFieldError.checkNotNull(
                endDate, r'UserPerformanceSummaryRequest', 'endDate'),
            userIds: _userIds?.build(),
            scenarioIds: _scenarioIds?.build(),
            sortBy: sortBy,
            sortOrder: sortOrder,
            skip: skip,
            limit: limit,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'userIds';
        _userIds?.build();
        _$failedField = 'scenarioIds';
        _scenarioIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UserPerformanceSummaryRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
