import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for SparrApi
void main() {
  final instance = TrataDartClientSdk().getSparrApi();

  group(SparrApi, () {
    // Add Module Attempt
    //
    // Add a module attempt for a user
    //
    //Future<UserModuleAttempt> addModuleAttemptV1(String moduleId, UserModuleAttemptCore userModuleAttemptCore) async
    test('test addModuleAttemptV1', () async {
      // TODO
    });

    // Assign Course
    //
    // Assign a course to a user
    //
    //Future<UserCourseAssignment> assignCourseV1(String courseId, String userId) async
    test('test assignCourseV1', () async {
      // TODO
    });

    // Attach Tag
    //
    // Attach a tag to an entity
    //
    //Future<EntityTag> attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost(String entityType, String entityId, TagCreate tagCreate) async
    test('test attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost', () async {
      // TODO
    });

    // Create Checkout Session For Price
    //
    // Create a checkout session for a price
    //
    //Future<String> createCheckoutSessionForPriceV1(String priceId) async
    test('test createCheckoutSessionForPriceV1', () async {
      // TODO
    });

    // Create Course
    //
    // Create a new course
    //
    //Future<CourseResponse> createCourseV1(CourseRequest courseRequest) async
    test('test createCourseV1', () async {
      // TODO
    });

    // Create Customer Portal
    //
    // Create a customer portal for customer
    //
    //Future<String> createCustomerPortalV1() async
    test('test createCustomerPortalV1', () async {
      // TODO
    });

    // Create Feedback Comment
    //
    //Future<SparrDbModelsFeedbackComment> createFeedbackCommentV1(FeedbackCommentCore feedbackCommentCore) async
    test('test createFeedbackCommentV1', () async {
      // TODO
    });

    // Create Feedback
    //
    // Create a new feedback
    //
    //Future<Feedback> createFeedbackV1(FeedbackCore feedbackCore) async
    test('test createFeedbackV1', () async {
      // TODO
    });

    // Create Goals
    //
    // Create a new goals collection
    //
    //Future<SparrDbModelsGoal> createGoalsV1(GoalCoreInput goalCoreInput) async
    test('test createGoalsV1', () async {
      // TODO
    });

    // Create Persona
    //
    // Create a new persona
    //
    //Future<PersonaOutput> createPersonaV1(PersonaCore personaCore) async
    test('test createPersonaV1', () async {
      // TODO
    });

    // Create Evaluator
    //
    // Create a new evaluator
    //
    //Future<Evaluator> createPostCallEvaluationParamsV1(EvaluatorCore evaluatorCore) async
    test('test createPostCallEvaluationParamsV1', () async {
      // TODO
    });

    // Create Scenario
    //
    // Create a new scenario
    //
    //Future<ScenarioResponse> createScenarioV1(CreateScenarioRequest createScenarioRequest) async
    test('test createScenarioV1', () async {
      // TODO
    });

    // Create Tracker
    //
    // Create a new tracker
    //
    //Future<Tracker> createTrackerV1(TrackerCore trackerCore) async
    test('test createTrackerV1', () async {
      // TODO
    });

    // Delete Course
    //
    // Delete a course
    //
    //Future<SparrModelsBaseBaseResponse> deleteCourseV1(String courseId) async
    test('test deleteCourseV1', () async {
      // TODO
    });

    // Delete Evaluator
    //
    // Delete evaluator
    //
    //Future<SparrModelsBaseBaseResponse> deleteEvaluatorV1(String paramsId) async
    test('test deleteEvaluatorV1', () async {
      // TODO
    });

    // Delete Feedback Comment
    //
    //Future<SparrModelsBaseBaseResponse> deleteFeedbackCommentV1(String feedbackCommentId) async
    test('test deleteFeedbackCommentV1', () async {
      // TODO
    });

    // Delete Feedback
    //
    // Delete a feedback
    //
    //Future<SparrModelsBaseBaseResponse> deleteFeedbackV1(String feedbackId) async
    test('test deleteFeedbackV1', () async {
      // TODO
    });

    // Delete File
    //
    // Delete a file
    //
    //Future<SparrModelsBaseBaseResponse> deleteFileV1(String fileId) async
    test('test deleteFileV1', () async {
      // TODO
    });

    // Delete Goals
    //
    // Delete a goals collection
    //
    //Future<SparrModelsBaseBaseResponse> deleteGoalsV1(String goalsId) async
    test('test deleteGoalsV1', () async {
      // TODO
    });

    // Delete Persona
    //
    // Delete a persona
    //
    //Future<SparrModelsBaseBaseResponse> deletePersonaV1(String personaId) async
    test('test deletePersonaV1', () async {
      // TODO
    });

    // Delete Scenario
    //
    // Delete a scenario
    //
    //Future<SparrModelsBaseBaseResponse> deleteScenarioV1(String scenarioId) async
    test('test deleteScenarioV1', () async {
      // TODO
    });

    // Delete Tracker
    //
    // Delete a tracker
    //
    //Future<SparrModelsBaseBaseResponse> deleteTrackerV1(String trackerId) async
    test('test deleteTrackerV1', () async {
      // TODO
    });

    // Detach Tag
    //
    // Detach a tag from an entity
    //
    //Future<SparrModelsBaseBaseResponse> detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete(String entityType, String entityId, String tagName) async
    test('test detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete', () async {
      // TODO
    });

    // Evaluate Feedback V1
    //
    // Evaluate a feedback
    //
    //Future<BaseResponseInput> evaluateFeedbackV1(Sparrv1EvaluateFeedbackRequest sparrv1EvaluateFeedbackRequest) async
    test('test evaluateFeedbackV1', () async {
      // TODO
    });

    // Generate Evaluator
    //
    // Generate evaluator data from files and/or existing core components
    //
    //Future<CombinedEvaluatorResponse> generateEvaluatorV1(FlexibleGenerationRequest flexibleGenerationRequest) async
    test('test generateEvaluatorV1', () async {
      // TODO
    });

    // Generate Feedback
    //
    // Generate feedback from call recording and user data
    //
    //Future<Feedback> generateFeedbackV1(GenerateFeedbackRequest generateFeedbackRequest) async
    test('test generateFeedbackV1', () async {
      // TODO
    });

    // Generate Persona
    //
    // Generate a persona
    //
    //Future<PersonaOutput> generatePersonaV1(GeneratePersona generatePersona) async
    test('test generatePersonaV1', () async {
      // TODO
    });

    // Generate Scenario
    //
    // Generate a scenario
    //
    //Future<ScenarioOutput> generateScenarioV1(GenerateScenario generateScenario) async
    test('test generateScenarioV1', () async {
      // TODO
    });

    // Get Course
    //
    // Get a specific course by ID
    //
    //Future<CourseResponse> getCourseV1(String courseId) async
    test('test getCourseV1', () async {
      // TODO
    });

    // Get Credits V1
    //
    // Get credits
    //
    //Future<BuiltList<Credit>> getCreditsV1() async
    test('test getCreditsV1', () async {
      // TODO
    });

    // Get Entities By Tag
    //
    // Get all entities of a type that have a specific tag
    //
    //Future<BuiltList<EntityTag>> getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet(String entityType, String tagName) async
    test('test getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet', () async {
      // TODO
    });

    // Get Entity Tags
    //
    // Get all tags for an entity
    //
    //Future<BuiltList<EntityTag>> getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet(String entityType, String entityId) async
    test('test getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet', () async {
      // TODO
    });

    // Get Evaluator By Id
    //
    // Get a specific evaluator by ID that is either directly owned or available through reseller course assignments
    //
    //Future<Evaluator> getEvaluatorV1(String paramsId) async
    test('test getEvaluatorV1', () async {
      // TODO
    });

    // Get Feedback Comment By Id
    //
    //Future<SparrDbModelsFeedbackComment> getFeedbackCommentV1(String feedbackCommentId) async
    test('test getFeedbackCommentV1', () async {
      // TODO
    });

    // Get Feedback
    //
    // Get a specific feedback by ID
    //
    //Future<Feedback> getFeedbackV1(String feedbackId) async
    test('test getFeedbackV1', () async {
      // TODO
    });

    // Get File
    //
    // Get a specific file by ID
    //
    //Future<File> getFileV1(String fileId) async
    test('test getFileV1', () async {
      // TODO
    });

    // Get Goals By Id
    //
    // Get a specific goals collection by ID that is either directly owned or available through reseller course assignments
    //
    //Future<SparrDbModelsGoal> getGoalsV1(String goalsId) async
    test('test getGoalsV1', () async {
      // TODO
    });

    // Get Metrics
    //
    // Get metrics for a given batch of metrics requests
    //
    //Future<SparrModelsAnalyticsBatchMetricsResponse> getMetricsV1(SparrModelsAnalyticsBatchMetricsRequests sparrModelsAnalyticsBatchMetricsRequests) async
    test('test getMetricsV1', () async {
      // TODO
    });

    // Get Persona
    //
    // Get a specific persona by ID that is either directly owned or available through reseller course assignments
    //
    //Future<PersonaOutput> getPersonaV1(String personaId) async
    test('test getPersonaV1', () async {
      // TODO
    });

    // Get Pricing V1
    //
    // Get pricing
    //
    //Future<BuiltList<Price>> getPricingV1() async
    test('test getPricingV1', () async {
      // TODO
    });

    // Get Scenario
    //
    // Get a specific scenario by ID that is either directly owned or available through reseller course assignments
    //
    //Future<ScenarioResponse> getScenarioV1(String scenarioId) async
    test('test getScenarioV1', () async {
      // TODO
    });

    // Get Tracker By Id
    //
    // Get a specific tracker by ID that is either directly owned or available through reseller course assignments
    //
    //Future<Tracker> getTrackerV1(String trackerId) async
    test('test getTrackerV1', () async {
      // TODO
    });

    // Get User Stats
    //
    // Search personas by name, title and company
    //
    //Future<UserStats> getUserStatsV1(String userId) async
    test('test getUserStatsV1', () async {
      // TODO
    });

    // Import Linkedin Persona
    //
    // Import a persona from LinkedIn URL
    //
    //Future<PersonaOutput> importLinkedinPersonaV1(String linkedinUrl) async
    test('test importLinkedinPersonaV1', () async {
      // TODO
    });

    // Initialize Workspace V1
    //
    // Initialize workspace
    //
    //Future<BaseResponseInput> initializeWorkspaceV1(SparrInitializeWorkspacePayload sparrInitializeWorkspacePayload) async
    test('test initializeWorkspaceV1', () async {
      // TODO
    });

    // Get Courses
    //
    // Get all courses including reseller assignments
    //
    //Future<BuiltList<CourseResponse>> listCoursesV1({ int skip, int limit, String status }) async
    test('test listCoursesV1', () async {
      // TODO
    });

    // Get Evaluator
    //
    // Get all evaluator that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<Evaluator>> listEvaluatorV1({ int skip, int limit }) async
    test('test listEvaluatorV1', () async {
      // TODO
    });

    // List Feedback Comments
    //
    //Future<BuiltList<SparrDbModelsFeedbackComment>> listFeedbackCommentsV1({ int skip, int limit, String feedbackId }) async
    test('test listFeedbackCommentsV1', () async {
      // TODO
    });

    // Get Feedbacks
    //
    // Get all feedbacks
    //
    //Future<BuiltList<Feedback>> listFeedbacksV1({ int skip, int limit, DateTime fromDate, DateTime toDate, String userFilter, String statusFilter, String scenarioFilter }) async
    test('test listFeedbacksV1', () async {
      // TODO
    });

    // Get Goals
    //
    // Get all goals that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<SparrDbModelsGoal>> listGoalsV1({ int skip, int limit }) async
    test('test listGoalsV1', () async {
      // TODO
    });

    // Get Personas
    //
    // Get all personas that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<PersonaOutput>> listPersonasV1({ int skip, int limit, String tags }) async
    test('test listPersonasV1', () async {
      // TODO
    });

    // Get Scenarios
    //
    // Get all scenarios that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<ScenarioResponse>> listScenariosV1({ int skip, int limit, String tags }) async
    test('test listScenariosV1', () async {
      // TODO
    });

    // Get Trackers
    //
    // Get all trackers that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<Tracker>> listTrackerV1({ int skip, int limit }) async
    test('test listTrackerV1', () async {
      // TODO
    });

    // Get User Assignments
    //
    // Get all course assignments for a user with analytics
    //
    //Future<BuiltList<UserCourseAssignmentAnalyticsResponse>> listUserAssignmentsV1(String userId) async
    test('test listUserAssignmentsV1', () async {
      // TODO
    });

    // Get User Course Attempts
    //
    // Get all module attempts with module information for a user in a specific course
    //
    //Future<BuiltList<UserModuleAttemptResponse>> listUserCourseAttemptsV1(String courseId, String userId, { int skip, int limit }) async
    test('test listUserCourseAttemptsV1', () async {
      // TODO
    });

    // Get User Module Attempts
    //
    // Get all module attempts for a user
    //
    //Future<BuiltList<UserModuleAttemptResponse>> listUserModuleAttemptsV1(String moduleId, String userId) async
    test('test listUserModuleAttemptsV1', () async {
      // TODO
    });

    // Revoke Course
    //
    // Revoke a course from a user
    //
    //Future<SparrModelsBaseBaseResponse> revokeCourseV1(String courseId, String userId) async
    test('test revokeCourseV1', () async {
      // TODO
    });

    // Search Goals
    //
    // Search goals by name and description
    //
    //Future<GoalsSearchResponse> searchGoalsV1(String query, { int page, int size }) async
    test('test searchGoalsV1', () async {
      // TODO
    });

    // Search Personas
    //
    // Search personas by name, title and company
    //
    //Future<PersonaSearchResponse> searchPersonasV1(String query, { int page, int size }) async
    test('test searchPersonasV1', () async {
      // TODO
    });

    // Search Scenarios
    //
    // Search scenarios by name and description
    //
    //Future<ScenarioSearchResponse> searchScenariosV1(String query, { int page, int size }) async
    test('test searchScenariosV1', () async {
      // TODO
    });

    // Search Tracker
    //
    // Search trackers by name and description
    //
    //Future<TrackerSearchResponse> searchTrackerV1(String query, { int page, int size }) async
    test('test searchTrackerV1', () async {
      // TODO
    });

    // Heart Beat Status Of Sparr Service
    //
    // Heart Beat check to check the health of Sparr Service
    //
    //Future<BuiltMap<String, JsonObject>> statusSparrStatusGet() async
    test('test statusSparrStatusGet', () async {
      // TODO
    });

    // Update Course Completion Status
    //
    // Update course completion status
    //
    //Future<UserCourseAssignment> updateCourseCompletionStatusV1(String courseId, String userId, CourseCompletionStatus completionStatus) async
    test('test updateCourseCompletionStatusV1', () async {
      // TODO
    });

    // Update Course
    //
    // Update a course
    //
    //Future<CourseResponse> updateCourseV1(String courseId, CourseUpdateRequest courseUpdateRequest) async
    test('test updateCourseV1', () async {
      // TODO
    });

    // Update Evaluator
    //
    // Update evaluator
    //
    //Future<Evaluator> updateEvaluatorV1(String paramsId, EvaluatorCore evaluatorCore) async
    test('test updateEvaluatorV1', () async {
      // TODO
    });

    // Update Feedback Comment
    //
    //Future<SparrDbModelsFeedbackComment> updateFeedbackCommentV1(String feedbackCommentId, FeedbackCommentCore feedbackCommentCore) async
    test('test updateFeedbackCommentV1', () async {
      // TODO
    });

    // Update Feedback
    //
    // Update a feedback
    //
    //Future<Feedback> updateFeedbackV1(String feedbackId, FeedbackCore feedbackCore) async
    test('test updateFeedbackV1', () async {
      // TODO
    });

    // Update Goals
    //
    // Update a goals collection
    //
    //Future<SparrDbModelsGoal> updateGoalsV1(String goalsId, GoalCoreInput goalCoreInput) async
    test('test updateGoalsV1', () async {
      // TODO
    });

    // Update Persona
    //
    // Update a persona
    //
    //Future<PersonaOutput> updatePersonaV1(String personaId, PersonaCore personaCore) async
    test('test updatePersonaV1', () async {
      // TODO
    });

    // Update Scenario
    //
    // Update a scenario
    //
    //Future<ScenarioResponse> updateScenarioV1(String scenarioId, CreateScenarioRequest createScenarioRequest) async
    test('test updateScenarioV1', () async {
      // TODO
    });

    // Update Tracker
    //
    // Update a tracker
    //
    //Future<Tracker> updateTrackerV1(String trackerId, TrackerCore trackerCore) async
    test('test updateTrackerV1', () async {
      // TODO
    });

    // Upload Files
    //
    // Upload multiple files and create file records. Maximum 5 files per request, each file max 10MB.
    //
    //Future<BuiltList<File>> uploadFilesV1(BuiltList<MultipartFile> files) async
    test('test uploadFilesV1', () async {
      // TODO
    });

  });
}
