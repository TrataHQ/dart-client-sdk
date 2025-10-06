import 'package:test/test.dart';
import 'package:trata_dart_client_sdk/trata_dart_client_sdk.dart';


/// tests for SparrResellerApi
void main() {
  final instance = TrataDartClientSdk().getSparrResellerApi();

  group(SparrResellerApi, () {
    // Create Course
    //
    // Create a new course
    //
    //Future<CourseResponse> createCourseResellerV1(CourseRequest courseRequest) async
    test('test createCourseResellerV1', () async {
      // TODO
    });

    // Create Evaluator
    //
    // Create a new evaluator
    //
    //Future<Evaluator> createEvaluatorResellerV1(EvaluatorCore evaluatorCore) async
    test('test createEvaluatorResellerV1', () async {
      // TODO
    });

    // Create Goals
    //
    // Create a new goals collection
    //
    //Future<SparrDbModelsGoal> createGoalsResellerV1(GoalCoreInput goalCoreInput) async
    test('test createGoalsResellerV1', () async {
      // TODO
    });

    // Create Persona
    //
    // Create a new persona
    //
    //Future<PersonaOutput> createPersonaResellerV1(PersonaCore personaCore) async
    test('test createPersonaResellerV1', () async {
      // TODO
    });

    // Create Scenario
    //
    // Create a new scenario
    //
    //Future<ScenarioResponse> createScenarioResellerV1(CreateScenarioRequest createScenarioRequest) async
    test('test createScenarioResellerV1', () async {
      // TODO
    });

    // Create Tracker
    //
    // Create a new tracker
    //
    //Future<Tracker> createTrackerResellerV1(TrackerCore trackerCore) async
    test('test createTrackerResellerV1', () async {
      // TODO
    });

    // Delete Course
    //
    // Delete a course
    //
    //Future<SparrModelsBaseBaseResponse> deleteCourseResellerV1(String courseId) async
    test('test deleteCourseResellerV1', () async {
      // TODO
    });

    // Delete Evaluator
    //
    // Delete evaluator
    //
    //Future<SparrModelsBaseBaseResponse> deleteEvaluatorResellerV1(String paramsId) async
    test('test deleteEvaluatorResellerV1', () async {
      // TODO
    });

    // Delete Goals
    //
    // Delete a goals collection
    //
    //Future<SparrModelsBaseBaseResponse> deleteGoalsResellerV1(String goalsId) async
    test('test deleteGoalsResellerV1', () async {
      // TODO
    });

    // Delete Persona
    //
    // Delete a persona
    //
    //Future<SparrModelsBaseBaseResponse> deletePersonaResellerV1(String personaId) async
    test('test deletePersonaResellerV1', () async {
      // TODO
    });

    // Delete Scenario
    //
    // Delete a scenario
    //
    //Future<SparrModelsBaseBaseResponse> deleteScenarioResellerV1(String scenarioId) async
    test('test deleteScenarioResellerV1', () async {
      // TODO
    });

    // Delete Tracker
    //
    // Delete a tracker
    //
    //Future<SparrModelsBaseBaseResponse> deleteTrackerResellerV1(String trackerId) async
    test('test deleteTrackerResellerV1', () async {
      // TODO
    });

    // Generate Evaluator
    //
    // Generate evaluator data from files and/or existing core components
    //
    //Future<CombinedEvaluatorResponse> generateEvaluatorResellerV1(FlexibleGenerationRequest flexibleGenerationRequest) async
    test('test generateEvaluatorResellerV1', () async {
      // TODO
    });

    // Get Course
    //
    // Get a specific course by ID
    //
    //Future<CourseResponse> getCourseResellerV1(String courseId) async
    test('test getCourseResellerV1', () async {
      // TODO
    });

    // Get Evaluator By Id
    //
    // Get a specific evaluator by ID that is either directly owned or available through reseller course assignments
    //
    //Future<Evaluator> getEvaluatorResellerV1(String paramsId) async
    test('test getEvaluatorResellerV1', () async {
      // TODO
    });

    // Get Goals By Id
    //
    // Get a specific goals collection by ID that is either directly owned or available through reseller course assignments
    //
    //Future<SparrDbModelsGoal> getGoalsResellerV1(String goalsId) async
    test('test getGoalsResellerV1', () async {
      // TODO
    });

    // Get Persona
    //
    // Get a specific persona by ID that is either directly owned or available through reseller course assignments
    //
    //Future<PersonaOutput> getPersonaResellerV1(String personaId) async
    test('test getPersonaResellerV1', () async {
      // TODO
    });

    // Get Scenario
    //
    // Get a specific scenario by ID that is either directly owned or available through reseller course assignments
    //
    //Future<ScenarioResponse> getScenarioResellerV1(String scenarioId) async
    test('test getScenarioResellerV1', () async {
      // TODO
    });

    // Get Tracker By Id
    //
    // Get a specific tracker by ID that is either directly owned or available through reseller course assignments
    //
    //Future<Tracker> getTrackerResellerV1(String trackerId) async
    test('test getTrackerResellerV1', () async {
      // TODO
    });

    // Import Linkedin Persona
    //
    // Import a persona from LinkedIn URL
    //
    //Future<PersonaOutput> importLinkedinPersonaResellerV1(String linkedinUrl) async
    test('test importLinkedinPersonaResellerV1', () async {
      // TODO
    });

    // Get Courses
    //
    // Get all courses including reseller assignments
    //
    //Future<BuiltList<CourseResponse>> listCoursesResellerV1({ int skip, int limit, String status }) async
    test('test listCoursesResellerV1', () async {
      // TODO
    });

    // Get Evaluator
    //
    // Get all evaluator that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<Evaluator>> listEvaluatorResellerV1({ int skip, int limit }) async
    test('test listEvaluatorResellerV1', () async {
      // TODO
    });

    // Get Goals
    //
    // Get all goals that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<SparrDbModelsGoal>> listGoalsResellerV1({ int skip, int limit }) async
    test('test listGoalsResellerV1', () async {
      // TODO
    });

    // Get Personas
    //
    // Get all personas that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<PersonaOutput>> listPersonasResellerV1({ int skip, int limit, String tags }) async
    test('test listPersonasResellerV1', () async {
      // TODO
    });

    // Get Scenarios
    //
    // Get all scenarios that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<ScenarioResponse>> listScenariosResellerV1({ int skip, int limit, String tags }) async
    test('test listScenariosResellerV1', () async {
      // TODO
    });

    // Get Trackers
    //
    // Get all trackers that are either directly owned or available through reseller course assignments
    //
    //Future<BuiltList<Tracker>> listTrackerResellerV1({ int skip, int limit }) async
    test('test listTrackerResellerV1', () async {
      // TODO
    });

    // Search Goals
    //
    // Search goals by name and description
    //
    //Future<GoalsSearchResponse> searchGoalsResellerV1(String query, { int page, int size }) async
    test('test searchGoalsResellerV1', () async {
      // TODO
    });

    // Search Personas
    //
    // Search personas by name, title and company
    //
    //Future<PersonaSearchResponse> searchPersonasResellerV1(String query, { int page, int size }) async
    test('test searchPersonasResellerV1', () async {
      // TODO
    });

    // Search Scenarios
    //
    // Search scenarios by name and description
    //
    //Future<ScenarioSearchResponse> searchScenariosResellerV1(String query, { int page, int size }) async
    test('test searchScenariosResellerV1', () async {
      // TODO
    });

    // Search Tracker
    //
    // Search trackers by name and description
    //
    //Future<TrackerSearchResponse> searchTrackerResellerV1(String query, { int page, int size }) async
    test('test searchTrackerResellerV1', () async {
      // TODO
    });

    // Update Course
    //
    // Update a course
    //
    //Future<CourseResponse> updateCourseResellerV1(String courseId, CourseUpdateRequest courseUpdateRequest) async
    test('test updateCourseResellerV1', () async {
      // TODO
    });

    // Update Evaluator
    //
    // Update evaluator
    //
    //Future<Evaluator> updateEvaluatorResellerV1(String paramsId, EvaluatorCore evaluatorCore) async
    test('test updateEvaluatorResellerV1', () async {
      // TODO
    });

    // Update Goals
    //
    // Update a goals collection
    //
    //Future<SparrDbModelsGoal> updateGoalsResellerV1(String goalsId, GoalCoreInput goalCoreInput) async
    test('test updateGoalsResellerV1', () async {
      // TODO
    });

    // Update Persona
    //
    // Update a persona
    //
    //Future<PersonaOutput> updatePersonaResellerV1(String personaId, PersonaCore personaCore) async
    test('test updatePersonaResellerV1', () async {
      // TODO
    });

    // Update Scenario
    //
    // Update a scenario
    //
    //Future<ScenarioResponse> updateScenarioResellerV1(String scenarioId, CreateScenarioRequest createScenarioRequest) async
    test('test updateScenarioResellerV1', () async {
      // TODO
    });

    // Update Tracker
    //
    // Update a tracker
    //
    //Future<Tracker> updateTrackerResellerV1(String trackerId, TrackerCore trackerCore) async
    test('test updateTrackerResellerV1', () async {
      // TODO
    });

  });
}
