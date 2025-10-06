import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for ResellerCourseAssignmentsApi
void main() {
  final instance = TrataDartClientSdk().getResellerCourseAssignmentsApi();

  group(ResellerCourseAssignmentsApi, () {
    // Change Reseller Course Assignments
    //
    // Assign or remove courses for reseller customers
    //
    //Future<BaseResponseInput> changeResellerCourseAssignmentsV1(ChangeAssignmentRequest changeAssignmentRequest) async
    test('test changeResellerCourseAssignmentsV1', () async {
      // TODO
    });

    // Get Assigned Courses By Customer V1
    //
    // Get all courses that have been assigned to a specific customer
    //
    //Future<BuiltList<CourseWithAssignmentStatus>> getAssignedCoursesByCustomerV1(String customerOrgId, { String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test getAssignedCoursesByCustomerV1', () async {
      // TODO
    });

    // Get Customers By Assigned Course V1
    //
    // Get all customers with their course assignment status
    //
    //Future<BuiltList<OrgWithCourseAssignment>> getCustomersByAssignedCourseV1(String courseId, { String searchBy, String searchValue, String status, String sortBy, SortOrder sortOrder, int skip, int limit, DateTime updatedAfter, DateTime updatedBefore }) async
    test('test getCustomersByAssignedCourseV1', () async {
      // TODO
    });

  });
}
