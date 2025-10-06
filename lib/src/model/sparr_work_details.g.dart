// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_work_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrWorkDetails extends SparrWorkDetails {
  @override
  final String? companyName;
  @override
  final String? jobTitle;
  @override
  final String? description;
  @override
  final String? startDate;
  @override
  final String? endDate;

  factory _$SparrWorkDetails(
          [void Function(SparrWorkDetailsBuilder)? updates]) =>
      (SparrWorkDetailsBuilder()..update(updates))._build();

  _$SparrWorkDetails._(
      {this.companyName,
      this.jobTitle,
      this.description,
      this.startDate,
      this.endDate})
      : super._();
  @override
  SparrWorkDetails rebuild(void Function(SparrWorkDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrWorkDetailsBuilder toBuilder() =>
      SparrWorkDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrWorkDetails &&
        companyName == other.companyName &&
        jobTitle == other.jobTitle &&
        description == other.description &&
        startDate == other.startDate &&
        endDate == other.endDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, companyName.hashCode);
    _$hash = $jc(_$hash, jobTitle.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrWorkDetails')
          ..add('companyName', companyName)
          ..add('jobTitle', jobTitle)
          ..add('description', description)
          ..add('startDate', startDate)
          ..add('endDate', endDate))
        .toString();
  }
}

class SparrWorkDetailsBuilder
    implements Builder<SparrWorkDetails, SparrWorkDetailsBuilder> {
  _$SparrWorkDetails? _$v;

  String? _companyName;
  String? get companyName => _$this._companyName;
  set companyName(String? companyName) => _$this._companyName = companyName;

  String? _jobTitle;
  String? get jobTitle => _$this._jobTitle;
  set jobTitle(String? jobTitle) => _$this._jobTitle = jobTitle;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _startDate;
  String? get startDate => _$this._startDate;
  set startDate(String? startDate) => _$this._startDate = startDate;

  String? _endDate;
  String? get endDate => _$this._endDate;
  set endDate(String? endDate) => _$this._endDate = endDate;

  SparrWorkDetailsBuilder() {
    SparrWorkDetails._defaults(this);
  }

  SparrWorkDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _companyName = $v.companyName;
      _jobTitle = $v.jobTitle;
      _description = $v.description;
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrWorkDetails other) {
    _$v = other as _$SparrWorkDetails;
  }

  @override
  void update(void Function(SparrWorkDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrWorkDetails build() => _build();

  _$SparrWorkDetails _build() {
    final _$result = _$v ??
        _$SparrWorkDetails._(
          companyName: companyName,
          jobTitle: jobTitle,
          description: description,
          startDate: startDate,
          endDate: endDate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
