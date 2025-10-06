// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'module_analytics.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ModuleAnalytics extends ModuleAnalytics {
  @override
  final Module module;
  @override
  final int numberOfAttempts;
  @override
  final ModuleAttemptStatus lastAttemptStatus;
  @override
  final bool isModuleCompleted;

  factory _$ModuleAnalytics([void Function(ModuleAnalyticsBuilder)? updates]) =>
      (ModuleAnalyticsBuilder()..update(updates))._build();

  _$ModuleAnalytics._(
      {required this.module,
      required this.numberOfAttempts,
      required this.lastAttemptStatus,
      required this.isModuleCompleted})
      : super._();
  @override
  ModuleAnalytics rebuild(void Function(ModuleAnalyticsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModuleAnalyticsBuilder toBuilder() => ModuleAnalyticsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ModuleAnalytics &&
        module == other.module &&
        numberOfAttempts == other.numberOfAttempts &&
        lastAttemptStatus == other.lastAttemptStatus &&
        isModuleCompleted == other.isModuleCompleted;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, module.hashCode);
    _$hash = $jc(_$hash, numberOfAttempts.hashCode);
    _$hash = $jc(_$hash, lastAttemptStatus.hashCode);
    _$hash = $jc(_$hash, isModuleCompleted.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ModuleAnalytics')
          ..add('module', module)
          ..add('numberOfAttempts', numberOfAttempts)
          ..add('lastAttemptStatus', lastAttemptStatus)
          ..add('isModuleCompleted', isModuleCompleted))
        .toString();
  }
}

class ModuleAnalyticsBuilder
    implements Builder<ModuleAnalytics, ModuleAnalyticsBuilder> {
  _$ModuleAnalytics? _$v;

  ModuleBuilder? _module;
  ModuleBuilder get module => _$this._module ??= ModuleBuilder();
  set module(ModuleBuilder? module) => _$this._module = module;

  int? _numberOfAttempts;
  int? get numberOfAttempts => _$this._numberOfAttempts;
  set numberOfAttempts(int? numberOfAttempts) =>
      _$this._numberOfAttempts = numberOfAttempts;

  ModuleAttemptStatus? _lastAttemptStatus;
  ModuleAttemptStatus? get lastAttemptStatus => _$this._lastAttemptStatus;
  set lastAttemptStatus(ModuleAttemptStatus? lastAttemptStatus) =>
      _$this._lastAttemptStatus = lastAttemptStatus;

  bool? _isModuleCompleted;
  bool? get isModuleCompleted => _$this._isModuleCompleted;
  set isModuleCompleted(bool? isModuleCompleted) =>
      _$this._isModuleCompleted = isModuleCompleted;

  ModuleAnalyticsBuilder() {
    ModuleAnalytics._defaults(this);
  }

  ModuleAnalyticsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _module = $v.module.toBuilder();
      _numberOfAttempts = $v.numberOfAttempts;
      _lastAttemptStatus = $v.lastAttemptStatus;
      _isModuleCompleted = $v.isModuleCompleted;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ModuleAnalytics other) {
    _$v = other as _$ModuleAnalytics;
  }

  @override
  void update(void Function(ModuleAnalyticsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ModuleAnalytics build() => _build();

  _$ModuleAnalytics _build() {
    _$ModuleAnalytics _$result;
    try {
      _$result = _$v ??
          _$ModuleAnalytics._(
            module: module.build(),
            numberOfAttempts: BuiltValueNullFieldError.checkNotNull(
                numberOfAttempts, r'ModuleAnalytics', 'numberOfAttempts'),
            lastAttemptStatus: BuiltValueNullFieldError.checkNotNull(
                lastAttemptStatus, r'ModuleAnalytics', 'lastAttemptStatus'),
            isModuleCompleted: BuiltValueNullFieldError.checkNotNull(
                isModuleCompleted, r'ModuleAnalytics', 'isModuleCompleted'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'module';
        module.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ModuleAnalytics', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
