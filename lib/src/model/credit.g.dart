// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credit.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Credit extends Credit {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? creditTypeName;
  @override
  final String? totalAvailable;
  @override
  final String? consumed;
  @override
  final DateTime? durationStart;
  @override
  final DateTime? durationEnd;

  factory _$Credit([void Function(CreditBuilder)? updates]) =>
      (CreditBuilder()..update(updates))._build();

  _$Credit._(
      {this.id,
      this.orgId,
      this.creditTypeName,
      this.totalAvailable,
      this.consumed,
      this.durationStart,
      this.durationEnd})
      : super._();
  @override
  Credit rebuild(void Function(CreditBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreditBuilder toBuilder() => CreditBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Credit &&
        id == other.id &&
        orgId == other.orgId &&
        creditTypeName == other.creditTypeName &&
        totalAvailable == other.totalAvailable &&
        consumed == other.consumed &&
        durationStart == other.durationStart &&
        durationEnd == other.durationEnd;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, creditTypeName.hashCode);
    _$hash = $jc(_$hash, totalAvailable.hashCode);
    _$hash = $jc(_$hash, consumed.hashCode);
    _$hash = $jc(_$hash, durationStart.hashCode);
    _$hash = $jc(_$hash, durationEnd.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Credit')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('creditTypeName', creditTypeName)
          ..add('totalAvailable', totalAvailable)
          ..add('consumed', consumed)
          ..add('durationStart', durationStart)
          ..add('durationEnd', durationEnd))
        .toString();
  }
}

class CreditBuilder implements Builder<Credit, CreditBuilder> {
  _$Credit? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _creditTypeName;
  String? get creditTypeName => _$this._creditTypeName;
  set creditTypeName(String? creditTypeName) =>
      _$this._creditTypeName = creditTypeName;

  String? _totalAvailable;
  String? get totalAvailable => _$this._totalAvailable;
  set totalAvailable(String? totalAvailable) =>
      _$this._totalAvailable = totalAvailable;

  String? _consumed;
  String? get consumed => _$this._consumed;
  set consumed(String? consumed) => _$this._consumed = consumed;

  DateTime? _durationStart;
  DateTime? get durationStart => _$this._durationStart;
  set durationStart(DateTime? durationStart) =>
      _$this._durationStart = durationStart;

  DateTime? _durationEnd;
  DateTime? get durationEnd => _$this._durationEnd;
  set durationEnd(DateTime? durationEnd) => _$this._durationEnd = durationEnd;

  CreditBuilder() {
    Credit._defaults(this);
  }

  CreditBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _creditTypeName = $v.creditTypeName;
      _totalAvailable = $v.totalAvailable;
      _consumed = $v.consumed;
      _durationStart = $v.durationStart;
      _durationEnd = $v.durationEnd;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Credit other) {
    _$v = other as _$Credit;
  }

  @override
  void update(void Function(CreditBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Credit build() => _build();

  _$Credit _build() {
    final _$result = _$v ??
        _$Credit._(
          id: id,
          orgId: orgId,
          creditTypeName: creditTypeName,
          totalAvailable: totalAvailable,
          consumed: consumed,
          durationStart: durationStart,
          durationEnd: durationEnd,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
