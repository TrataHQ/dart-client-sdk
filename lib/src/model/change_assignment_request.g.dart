// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_assignment_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChangeAssignmentRequest extends ChangeAssignmentRequest {
  @override
  final ChangeAssignmentOperation operation;
  @override
  final Courses courses;
  @override
  final Customers customers;

  factory _$ChangeAssignmentRequest(
          [void Function(ChangeAssignmentRequestBuilder)? updates]) =>
      (ChangeAssignmentRequestBuilder()..update(updates))._build();

  _$ChangeAssignmentRequest._(
      {required this.operation, required this.courses, required this.customers})
      : super._();
  @override
  ChangeAssignmentRequest rebuild(
          void Function(ChangeAssignmentRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChangeAssignmentRequestBuilder toBuilder() =>
      ChangeAssignmentRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChangeAssignmentRequest &&
        operation == other.operation &&
        courses == other.courses &&
        customers == other.customers;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, operation.hashCode);
    _$hash = $jc(_$hash, courses.hashCode);
    _$hash = $jc(_$hash, customers.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ChangeAssignmentRequest')
          ..add('operation', operation)
          ..add('courses', courses)
          ..add('customers', customers))
        .toString();
  }
}

class ChangeAssignmentRequestBuilder
    implements
        Builder<ChangeAssignmentRequest, ChangeAssignmentRequestBuilder> {
  _$ChangeAssignmentRequest? _$v;

  ChangeAssignmentOperation? _operation;
  ChangeAssignmentOperation? get operation => _$this._operation;
  set operation(ChangeAssignmentOperation? operation) =>
      _$this._operation = operation;

  CoursesBuilder? _courses;
  CoursesBuilder get courses => _$this._courses ??= CoursesBuilder();
  set courses(CoursesBuilder? courses) => _$this._courses = courses;

  CustomersBuilder? _customers;
  CustomersBuilder get customers => _$this._customers ??= CustomersBuilder();
  set customers(CustomersBuilder? customers) => _$this._customers = customers;

  ChangeAssignmentRequestBuilder() {
    ChangeAssignmentRequest._defaults(this);
  }

  ChangeAssignmentRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _operation = $v.operation;
      _courses = $v.courses.toBuilder();
      _customers = $v.customers.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ChangeAssignmentRequest other) {
    _$v = other as _$ChangeAssignmentRequest;
  }

  @override
  void update(void Function(ChangeAssignmentRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChangeAssignmentRequest build() => _build();

  _$ChangeAssignmentRequest _build() {
    _$ChangeAssignmentRequest _$result;
    try {
      _$result = _$v ??
          _$ChangeAssignmentRequest._(
            operation: BuiltValueNullFieldError.checkNotNull(
                operation, r'ChangeAssignmentRequest', 'operation'),
            courses: courses.build(),
            customers: customers.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'courses';
        courses.build();
        _$failedField = 'customers';
        customers.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ChangeAssignmentRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
