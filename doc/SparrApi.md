# trata_dart_client_sdk.api.SparrApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addModuleAttemptV1**](SparrApi.md#addmoduleattemptv1) | **POST** /v1/sparr/courses/modules/{module_id}/attempts | Add Module Attempt
[**assignCourseV1**](SparrApi.md#assigncoursev1) | **POST** /v1/sparr/courses/{course_id}/assign/{user_id} | Assign Course
[**attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost**](SparrApi.md#attachtagv1sparrentitytagsentitytypeentityidtagspost) | **POST** /v1/sparr/entity-tags/{entity_type}/{entity_id}/tags | Attach Tag
[**createCheckoutSessionForPriceV1**](SparrApi.md#createcheckoutsessionforpricev1) | **POST** /v1/sparr/pricing/{price_id}/checkout | Create Checkout Session For Price
[**createCourseV1**](SparrApi.md#createcoursev1) | **POST** /v1/sparr/courses | Create Course
[**createCustomerPortalV1**](SparrApi.md#createcustomerportalv1) | **POST** /v1/sparr/customers/portal | Create Customer Portal
[**createFeedbackCommentV1**](SparrApi.md#createfeedbackcommentv1) | **POST** /v1/sparr/feedback-comments | Create Feedback Comment
[**createFeedbackV1**](SparrApi.md#createfeedbackv1) | **POST** /v1/sparr/feedbacks | Create Feedback
[**createGoalsV1**](SparrApi.md#creategoalsv1) | **POST** /v1/sparr/goals | Create Goals
[**createPersonaV1**](SparrApi.md#createpersonav1) | **POST** /v1/sparr/personas | Create Persona
[**createPostCallEvaluationParamsV1**](SparrApi.md#createpostcallevaluationparamsv1) | **POST** /v1/sparr/evaluators | Create Evaluator
[**createScenarioV1**](SparrApi.md#createscenariov1) | **POST** /v1/sparr/scenarios | Create Scenario
[**createTrackerV1**](SparrApi.md#createtrackerv1) | **POST** /v1/sparr/trackers | Create Tracker
[**deleteCourseV1**](SparrApi.md#deletecoursev1) | **DELETE** /v1/sparr/courses/{course_id} | Delete Course
[**deleteEvaluatorV1**](SparrApi.md#deleteevaluatorv1) | **DELETE** /v1/sparr/evaluators/{params_id} | Delete Evaluator
[**deleteFeedbackCommentV1**](SparrApi.md#deletefeedbackcommentv1) | **DELETE** /v1/sparr/feedback-comments/{feedback_comment_id} | Delete Feedback Comment
[**deleteFeedbackV1**](SparrApi.md#deletefeedbackv1) | **DELETE** /v1/sparr/feedbacks/{feedback_id} | Delete Feedback
[**deleteFileV1**](SparrApi.md#deletefilev1) | **DELETE** /v1/sparr/files/{file_id} | Delete File
[**deleteGoalsV1**](SparrApi.md#deletegoalsv1) | **DELETE** /v1/sparr/goals/{goals_id} | Delete Goals
[**deletePersonaV1**](SparrApi.md#deletepersonav1) | **DELETE** /v1/sparr/personas/{persona_id} | Delete Persona
[**deleteScenarioV1**](SparrApi.md#deletescenariov1) | **DELETE** /v1/sparr/scenarios/{scenario_id} | Delete Scenario
[**deleteTrackerV1**](SparrApi.md#deletetrackerv1) | **DELETE** /v1/sparr/trackers/{tracker_id} | Delete Tracker
[**detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete**](SparrApi.md#detachtagv1sparrentitytagsentitytypeentityidtagstagnamedelete) | **DELETE** /v1/sparr/entity-tags/{entity_type}/{entity_id}/tags/{tag_name} | Detach Tag
[**evaluateFeedbackV1**](SparrApi.md#evaluatefeedbackv1) | **POST** /v1/sparr/evaluate-feedback | Evaluate Feedback V1
[**generateEvaluatorV1**](SparrApi.md#generateevaluatorv1) | **POST** /v1/sparr/evaluators/generate | Generate Evaluator
[**generateFeedbackV1**](SparrApi.md#generatefeedbackv1) | **POST** /v1/sparr/feedbacks/generate_feedback | Generate Feedback
[**generatePersonaV1**](SparrApi.md#generatepersonav1) | **POST** /v1/sparr/generate/persona | Generate Persona
[**generateScenarioV1**](SparrApi.md#generatescenariov1) | **POST** /v1/sparr/generate/scenario | Generate Scenario
[**getCourseV1**](SparrApi.md#getcoursev1) | **GET** /v1/sparr/courses/{course_id} | Get Course
[**getCreditsV1**](SparrApi.md#getcreditsv1) | **GET** /v1/sparr/credits | Get Credits V1
[**getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet**](SparrApi.md#getentitiesbytagv1sparrentitytagsentitytypebytagtagnameget) | **GET** /v1/sparr/entity-tags/{entity_type}/by-tag/{tag_name} | Get Entities By Tag
[**getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet**](SparrApi.md#getentitytagsv1sparrentitytagsentitytypeentityidtagsget) | **GET** /v1/sparr/entity-tags/{entity_type}/{entity_id}/tags | Get Entity Tags
[**getEvaluatorV1**](SparrApi.md#getevaluatorv1) | **GET** /v1/sparr/evaluators/{params_id} | Get Evaluator By Id
[**getFeedbackCommentV1**](SparrApi.md#getfeedbackcommentv1) | **GET** /v1/sparr/feedback-comments/{feedback_comment_id} | Get Feedback Comment By Id
[**getFeedbackV1**](SparrApi.md#getfeedbackv1) | **GET** /v1/sparr/feedbacks/{feedback_id} | Get Feedback
[**getFileV1**](SparrApi.md#getfilev1) | **GET** /v1/sparr/files/{file_id} | Get File
[**getGoalsV1**](SparrApi.md#getgoalsv1) | **GET** /v1/sparr/goals/{goals_id} | Get Goals By Id
[**getMetricsV1**](SparrApi.md#getmetricsv1) | **POST** /v1/sparr/feedbacks/metrics | Get Metrics
[**getPersonaV1**](SparrApi.md#getpersonav1) | **GET** /v1/sparr/personas/{persona_id} | Get Persona
[**getPricingV1**](SparrApi.md#getpricingv1) | **GET** /v1/sparr/pricing | Get Pricing V1
[**getScenarioV1**](SparrApi.md#getscenariov1) | **GET** /v1/sparr/scenarios/{scenario_id} | Get Scenario
[**getTrackerV1**](SparrApi.md#gettrackerv1) | **GET** /v1/sparr/trackers/{tracker_id} | Get Tracker By Id
[**getUserStatsV1**](SparrApi.md#getuserstatsv1) | **GET** /v1/sparr/user_stats/{user_id} | Get User Stats
[**importLinkedinPersonaV1**](SparrApi.md#importlinkedinpersonav1) | **POST** /v1/sparr/personas/import-linkedin | Import Linkedin Persona
[**initializeWorkspaceV1**](SparrApi.md#initializeworkspacev1) | **POST** /v1/sparr/initialize-workspace | Initialize Workspace V1
[**listCoursesV1**](SparrApi.md#listcoursesv1) | **GET** /v1/sparr/courses | Get Courses
[**listEvaluatorV1**](SparrApi.md#listevaluatorv1) | **GET** /v1/sparr/evaluators | Get Evaluator
[**listFeedbackCommentsV1**](SparrApi.md#listfeedbackcommentsv1) | **GET** /v1/sparr/feedback-comments | List Feedback Comments
[**listFeedbacksV1**](SparrApi.md#listfeedbacksv1) | **GET** /v1/sparr/feedbacks | Get Feedbacks
[**listGoalsV1**](SparrApi.md#listgoalsv1) | **GET** /v1/sparr/goals | Get Goals
[**listPersonasV1**](SparrApi.md#listpersonasv1) | **GET** /v1/sparr/personas | Get Personas
[**listScenariosV1**](SparrApi.md#listscenariosv1) | **GET** /v1/sparr/scenarios | Get Scenarios
[**listTrackerV1**](SparrApi.md#listtrackerv1) | **GET** /v1/sparr/trackers | Get Trackers
[**listUserAssignmentsV1**](SparrApi.md#listuserassignmentsv1) | **GET** /v1/sparr/courses/users/{user_id}/assignments | Get User Assignments
[**listUserCourseAttemptsV1**](SparrApi.md#listusercourseattemptsv1) | **GET** /v1/sparr/courses/{course_id}/attempts/users/{user_id} | Get User Course Attempts
[**listUserModuleAttemptsV1**](SparrApi.md#listusermoduleattemptsv1) | **GET** /v1/sparr/courses/modules/{module_id}/attempts/{user_id} | Get User Module Attempts
[**revokeCourseV1**](SparrApi.md#revokecoursev1) | **DELETE** /v1/sparr/courses/{course_id}/assign/{user_id} | Revoke Course
[**searchGoalsV1**](SparrApi.md#searchgoalsv1) | **GET** /v1/sparr/goals/search | Search Goals
[**searchPersonasV1**](SparrApi.md#searchpersonasv1) | **GET** /v1/sparr/personas/search | Search Personas
[**searchScenariosV1**](SparrApi.md#searchscenariosv1) | **GET** /v1/sparr/scenarios/search | Search Scenarios
[**searchTrackerV1**](SparrApi.md#searchtrackerv1) | **GET** /v1/sparr/trackers/search | Search Tracker
[**statusSparrStatusGet**](SparrApi.md#statussparrstatusget) | **GET** /sparr/status | Heart Beat Status Of Sparr Service
[**updateCourseCompletionStatusV1**](SparrApi.md#updatecoursecompletionstatusv1) | **PUT** /v1/sparr/courses/{course_id}/assign/{user_id}/status | Update Course Completion Status
[**updateCourseV1**](SparrApi.md#updatecoursev1) | **PUT** /v1/sparr/courses/{course_id} | Update Course
[**updateEvaluatorV1**](SparrApi.md#updateevaluatorv1) | **PUT** /v1/sparr/evaluators/{params_id} | Update Evaluator
[**updateFeedbackCommentV1**](SparrApi.md#updatefeedbackcommentv1) | **PUT** /v1/sparr/feedback-comments/{feedback_comment_id} | Update Feedback Comment
[**updateFeedbackV1**](SparrApi.md#updatefeedbackv1) | **PUT** /v1/sparr/feedbacks/{feedback_id} | Update Feedback
[**updateGoalsV1**](SparrApi.md#updategoalsv1) | **PUT** /v1/sparr/goals/{goals_id} | Update Goals
[**updatePersonaV1**](SparrApi.md#updatepersonav1) | **PUT** /v1/sparr/personas/{persona_id} | Update Persona
[**updateScenarioV1**](SparrApi.md#updatescenariov1) | **PUT** /v1/sparr/scenarios/{scenario_id} | Update Scenario
[**updateTrackerV1**](SparrApi.md#updatetrackerv1) | **PUT** /v1/sparr/trackers/{tracker_id} | Update Tracker
[**uploadFilesV1**](SparrApi.md#uploadfilesv1) | **POST** /v1/sparr/files/upload | Upload Files


# **addModuleAttemptV1**
> UserModuleAttempt addModuleAttemptV1(moduleId, userModuleAttemptCore)

Add Module Attempt

Add a module attempt for a user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String moduleId = moduleId_example; // String | 
final UserModuleAttemptCore userModuleAttemptCore = ; // UserModuleAttemptCore | 

try {
    final response = api.addModuleAttemptV1(moduleId, userModuleAttemptCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->addModuleAttemptV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **moduleId** | **String**|  | 
 **userModuleAttemptCore** | [**UserModuleAttemptCore**](UserModuleAttemptCore.md)|  | 

### Return type

[**UserModuleAttempt**](UserModuleAttempt.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **assignCourseV1**
> UserCourseAssignment assignCourseV1(courseId, userId)

Assign Course

Assign a course to a user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 
final String userId = userId_example; // String | 

try {
    final response = api.assignCourseV1(courseId, userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->assignCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 
 **userId** | **String**|  | 

### Return type

[**UserCourseAssignment**](UserCourseAssignment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost**
> EntityTag attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost(entityType, entityId, tagCreate)

Attach Tag

Attach a tag to an entity

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String entityType = entityType_example; // String | 
final String entityId = entityId_example; // String | 
final TagCreate tagCreate = ; // TagCreate | 

try {
    final response = api.attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost(entityType, entityId, tagCreate);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->attachTagV1SparrEntityTagsEntityTypeEntityIdTagsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **entityType** | **String**|  | 
 **entityId** | **String**|  | 
 **tagCreate** | [**TagCreate**](TagCreate.md)|  | 

### Return type

[**EntityTag**](EntityTag.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCheckoutSessionForPriceV1**
> String createCheckoutSessionForPriceV1(priceId)

Create Checkout Session For Price

Create a checkout session for a price

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String priceId = priceId_example; // String | 

try {
    final response = api.createCheckoutSessionForPriceV1(priceId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createCheckoutSessionForPriceV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **priceId** | **String**|  | 

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCourseV1**
> CourseResponse createCourseV1(courseRequest)

Create Course

Create a new course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final CourseRequest courseRequest = ; // CourseRequest | 

try {
    final response = api.createCourseV1(courseRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseRequest** | [**CourseRequest**](CourseRequest.md)|  | 

### Return type

[**CourseResponse**](CourseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCustomerPortalV1**
> String createCustomerPortalV1()

Create Customer Portal

Create a customer portal for customer

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();

try {
    final response = api.createCustomerPortalV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createCustomerPortalV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createFeedbackCommentV1**
> SparrDbModelsFeedbackComment createFeedbackCommentV1(feedbackCommentCore)

Create Feedback Comment

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final FeedbackCommentCore feedbackCommentCore = ; // FeedbackCommentCore | 

try {
    final response = api.createFeedbackCommentV1(feedbackCommentCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createFeedbackCommentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackCommentCore** | [**FeedbackCommentCore**](FeedbackCommentCore.md)|  | 

### Return type

[**SparrDbModelsFeedbackComment**](SparrDbModelsFeedbackComment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createFeedbackV1**
> Feedback createFeedbackV1(feedbackCore)

Create Feedback

Create a new feedback

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final FeedbackCore feedbackCore = ; // FeedbackCore | 

try {
    final response = api.createFeedbackV1(feedbackCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackCore** | [**FeedbackCore**](FeedbackCore.md)|  | 

### Return type

[**Feedback**](Feedback.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createGoalsV1**
> SparrDbModelsGoal createGoalsV1(goalCoreInput)

Create Goals

Create a new goals collection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final GoalCoreInput goalCoreInput = ; // GoalCoreInput | 

try {
    final response = api.createGoalsV1(goalCoreInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createGoalsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **goalCoreInput** | [**GoalCoreInput**](GoalCoreInput.md)|  | 

### Return type

[**SparrDbModelsGoal**](SparrDbModelsGoal.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createPersonaV1**
> PersonaOutput createPersonaV1(personaCore)

Create Persona

Create a new persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final PersonaCore personaCore = ; // PersonaCore | 

try {
    final response = api.createPersonaV1(personaCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createPersonaV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personaCore** | [**PersonaCore**](PersonaCore.md)|  | 

### Return type

[**PersonaOutput**](PersonaOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createPostCallEvaluationParamsV1**
> Evaluator createPostCallEvaluationParamsV1(evaluatorCore)

Create Evaluator

Create a new evaluator

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final EvaluatorCore evaluatorCore = ; // EvaluatorCore | 

try {
    final response = api.createPostCallEvaluationParamsV1(evaluatorCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createPostCallEvaluationParamsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **evaluatorCore** | [**EvaluatorCore**](EvaluatorCore.md)|  | 

### Return type

[**Evaluator**](Evaluator.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createScenarioV1**
> ScenarioResponse createScenarioV1(createScenarioRequest)

Create Scenario

Create a new scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final CreateScenarioRequest createScenarioRequest = ; // CreateScenarioRequest | 

try {
    final response = api.createScenarioV1(createScenarioRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createScenarioV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createScenarioRequest** | [**CreateScenarioRequest**](CreateScenarioRequest.md)|  | 

### Return type

[**ScenarioResponse**](ScenarioResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTrackerV1**
> Tracker createTrackerV1(trackerCore)

Create Tracker

Create a new tracker

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final TrackerCore trackerCore = ; // TrackerCore | 

try {
    final response = api.createTrackerV1(trackerCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->createTrackerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **trackerCore** | [**TrackerCore**](TrackerCore.md)|  | 

### Return type

[**Tracker**](Tracker.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteCourseV1**
> SparrModelsBaseBaseResponse deleteCourseV1(courseId)

Delete Course

Delete a course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 

try {
    final response = api.deleteCourseV1(courseId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteEvaluatorV1**
> SparrModelsBaseBaseResponse deleteEvaluatorV1(paramsId)

Delete Evaluator

Delete evaluator

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String paramsId = paramsId_example; // String | 

try {
    final response = api.deleteEvaluatorV1(paramsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteEvaluatorV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **paramsId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteFeedbackCommentV1**
> SparrModelsBaseBaseResponse deleteFeedbackCommentV1(feedbackCommentId)

Delete Feedback Comment

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String feedbackCommentId = feedbackCommentId_example; // String | 

try {
    final response = api.deleteFeedbackCommentV1(feedbackCommentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteFeedbackCommentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackCommentId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteFeedbackV1**
> SparrModelsBaseBaseResponse deleteFeedbackV1(feedbackId)

Delete Feedback

Delete a feedback

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String feedbackId = feedbackId_example; // String | 

try {
    final response = api.deleteFeedbackV1(feedbackId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteFileV1**
> SparrModelsBaseBaseResponse deleteFileV1(fileId)

Delete File

Delete a file

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String fileId = fileId_example; // String | 

try {
    final response = api.deleteFileV1(fileId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteFileV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fileId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteGoalsV1**
> SparrModelsBaseBaseResponse deleteGoalsV1(goalsId)

Delete Goals

Delete a goals collection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String goalsId = goalsId_example; // String | 

try {
    final response = api.deleteGoalsV1(goalsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteGoalsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **goalsId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePersonaV1**
> SparrModelsBaseBaseResponse deletePersonaV1(personaId)

Delete Persona

Delete a persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String personaId = personaId_example; // String | 

try {
    final response = api.deletePersonaV1(personaId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deletePersonaV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personaId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteScenarioV1**
> SparrModelsBaseBaseResponse deleteScenarioV1(scenarioId)

Delete Scenario

Delete a scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String scenarioId = scenarioId_example; // String | 

try {
    final response = api.deleteScenarioV1(scenarioId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteScenarioV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scenarioId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteTrackerV1**
> SparrModelsBaseBaseResponse deleteTrackerV1(trackerId)

Delete Tracker

Delete a tracker

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String trackerId = trackerId_example; // String | 

try {
    final response = api.deleteTrackerV1(trackerId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->deleteTrackerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **trackerId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete**
> SparrModelsBaseBaseResponse detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete(entityType, entityId, tagName)

Detach Tag

Detach a tag from an entity

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String entityType = entityType_example; // String | 
final String entityId = entityId_example; // String | 
final String tagName = tagName_example; // String | 

try {
    final response = api.detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete(entityType, entityId, tagName);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->detachTagV1SparrEntityTagsEntityTypeEntityIdTagsTagNameDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **entityType** | **String**|  | 
 **entityId** | **String**|  | 
 **tagName** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **evaluateFeedbackV1**
> BaseResponseInput evaluateFeedbackV1(sparrv1EvaluateFeedbackRequest)

Evaluate Feedback V1

Evaluate a feedback

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final Sparrv1EvaluateFeedbackRequest sparrv1EvaluateFeedbackRequest = ; // Sparrv1EvaluateFeedbackRequest | 

try {
    final response = api.evaluateFeedbackV1(sparrv1EvaluateFeedbackRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->evaluateFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sparrv1EvaluateFeedbackRequest** | [**Sparrv1EvaluateFeedbackRequest**](Sparrv1EvaluateFeedbackRequest.md)|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **generateEvaluatorV1**
> CombinedEvaluatorResponse generateEvaluatorV1(flexibleGenerationRequest)

Generate Evaluator

Generate evaluator data from files and/or existing core components

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final FlexibleGenerationRequest flexibleGenerationRequest = ; // FlexibleGenerationRequest | 

try {
    final response = api.generateEvaluatorV1(flexibleGenerationRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->generateEvaluatorV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **flexibleGenerationRequest** | [**FlexibleGenerationRequest**](FlexibleGenerationRequest.md)|  | 

### Return type

[**CombinedEvaluatorResponse**](CombinedEvaluatorResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **generateFeedbackV1**
> Feedback generateFeedbackV1(generateFeedbackRequest)

Generate Feedback

Generate feedback from call recording and user data

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final GenerateFeedbackRequest generateFeedbackRequest = ; // GenerateFeedbackRequest | 

try {
    final response = api.generateFeedbackV1(generateFeedbackRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->generateFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateFeedbackRequest** | [**GenerateFeedbackRequest**](GenerateFeedbackRequest.md)|  | 

### Return type

[**Feedback**](Feedback.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **generatePersonaV1**
> PersonaOutput generatePersonaV1(generatePersona)

Generate Persona

Generate a persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final GeneratePersona generatePersona = ; // GeneratePersona | 

try {
    final response = api.generatePersonaV1(generatePersona);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->generatePersonaV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generatePersona** | [**GeneratePersona**](GeneratePersona.md)|  | 

### Return type

[**PersonaOutput**](PersonaOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **generateScenarioV1**
> ScenarioOutput generateScenarioV1(generateScenario)

Generate Scenario

Generate a scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final GenerateScenario generateScenario = ; // GenerateScenario | 

try {
    final response = api.generateScenarioV1(generateScenario);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->generateScenarioV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateScenario** | [**GenerateScenario**](GenerateScenario.md)|  | 

### Return type

[**ScenarioOutput**](ScenarioOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCourseV1**
> CourseResponse getCourseV1(courseId)

Get Course

Get a specific course by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 

try {
    final response = api.getCourseV1(courseId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 

### Return type

[**CourseResponse**](CourseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCreditsV1**
> BuiltList<Credit> getCreditsV1()

Get Credits V1

Get credits

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();

try {
    final response = api.getCreditsV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getCreditsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Credit&gt;**](Credit.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet**
> BuiltList<EntityTag> getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet(entityType, tagName)

Get Entities By Tag

Get all entities of a type that have a specific tag

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String entityType = entityType_example; // String | 
final String tagName = tagName_example; // String | 

try {
    final response = api.getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet(entityType, tagName);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getEntitiesByTagV1SparrEntityTagsEntityTypeByTagTagNameGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **entityType** | **String**|  | 
 **tagName** | **String**|  | 

### Return type

[**BuiltList&lt;EntityTag&gt;**](EntityTag.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet**
> BuiltList<EntityTag> getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet(entityType, entityId)

Get Entity Tags

Get all tags for an entity

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String entityType = entityType_example; // String | 
final String entityId = entityId_example; // String | 

try {
    final response = api.getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet(entityType, entityId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getEntityTagsV1SparrEntityTagsEntityTypeEntityIdTagsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **entityType** | **String**|  | 
 **entityId** | **String**|  | 

### Return type

[**BuiltList&lt;EntityTag&gt;**](EntityTag.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEvaluatorV1**
> Evaluator getEvaluatorV1(paramsId)

Get Evaluator By Id

Get a specific evaluator by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String paramsId = paramsId_example; // String | 

try {
    final response = api.getEvaluatorV1(paramsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getEvaluatorV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **paramsId** | **String**|  | 

### Return type

[**Evaluator**](Evaluator.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFeedbackCommentV1**
> SparrDbModelsFeedbackComment getFeedbackCommentV1(feedbackCommentId)

Get Feedback Comment By Id

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String feedbackCommentId = feedbackCommentId_example; // String | 

try {
    final response = api.getFeedbackCommentV1(feedbackCommentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getFeedbackCommentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackCommentId** | **String**|  | 

### Return type

[**SparrDbModelsFeedbackComment**](SparrDbModelsFeedbackComment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFeedbackV1**
> Feedback getFeedbackV1(feedbackId)

Get Feedback

Get a specific feedback by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String feedbackId = feedbackId_example; // String | 

try {
    final response = api.getFeedbackV1(feedbackId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackId** | **String**|  | 

### Return type

[**Feedback**](Feedback.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFileV1**
> File getFileV1(fileId)

Get File

Get a specific file by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String fileId = fileId_example; // String | 

try {
    final response = api.getFileV1(fileId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getFileV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fileId** | **String**|  | 

### Return type

[**File**](File.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getGoalsV1**
> SparrDbModelsGoal getGoalsV1(goalsId)

Get Goals By Id

Get a specific goals collection by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String goalsId = goalsId_example; // String | 

try {
    final response = api.getGoalsV1(goalsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getGoalsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **goalsId** | **String**|  | 

### Return type

[**SparrDbModelsGoal**](SparrDbModelsGoal.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMetricsV1**
> SparrModelsAnalyticsBatchMetricsResponse getMetricsV1(sparrModelsAnalyticsBatchMetricsRequests)

Get Metrics

Get metrics for a given batch of metrics requests

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final SparrModelsAnalyticsBatchMetricsRequests sparrModelsAnalyticsBatchMetricsRequests = ; // SparrModelsAnalyticsBatchMetricsRequests | 

try {
    final response = api.getMetricsV1(sparrModelsAnalyticsBatchMetricsRequests);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getMetricsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sparrModelsAnalyticsBatchMetricsRequests** | [**SparrModelsAnalyticsBatchMetricsRequests**](SparrModelsAnalyticsBatchMetricsRequests.md)|  | 

### Return type

[**SparrModelsAnalyticsBatchMetricsResponse**](SparrModelsAnalyticsBatchMetricsResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPersonaV1**
> PersonaOutput getPersonaV1(personaId)

Get Persona

Get a specific persona by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String personaId = personaId_example; // String | 

try {
    final response = api.getPersonaV1(personaId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getPersonaV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personaId** | **String**|  | 

### Return type

[**PersonaOutput**](PersonaOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPricingV1**
> BuiltList<Price> getPricingV1()

Get Pricing V1

Get pricing

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();

try {
    final response = api.getPricingV1();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getPricingV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Price&gt;**](Price.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getScenarioV1**
> ScenarioResponse getScenarioV1(scenarioId)

Get Scenario

Get a specific scenario by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String scenarioId = scenarioId_example; // String | 

try {
    final response = api.getScenarioV1(scenarioId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getScenarioV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scenarioId** | **String**|  | 

### Return type

[**ScenarioResponse**](ScenarioResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTrackerV1**
> Tracker getTrackerV1(trackerId)

Get Tracker By Id

Get a specific tracker by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String trackerId = trackerId_example; // String | 

try {
    final response = api.getTrackerV1(trackerId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getTrackerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **trackerId** | **String**|  | 

### Return type

[**Tracker**](Tracker.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserStatsV1**
> UserStats getUserStatsV1(userId)

Get User Stats

Search personas by name, title and company

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String userId = userId_example; // String | User ID

try {
    final response = api.getUserStatsV1(userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->getUserStatsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**| User ID | 

### Return type

[**UserStats**](UserStats.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **importLinkedinPersonaV1**
> PersonaOutput importLinkedinPersonaV1(linkedinUrl)

Import Linkedin Persona

Import a persona from LinkedIn URL

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String linkedinUrl = linkedinUrl_example; // String | 

try {
    final response = api.importLinkedinPersonaV1(linkedinUrl);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->importLinkedinPersonaV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **linkedinUrl** | **String**|  | 

### Return type

[**PersonaOutput**](PersonaOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **initializeWorkspaceV1**
> BaseResponseInput initializeWorkspaceV1(sparrInitializeWorkspacePayload)

Initialize Workspace V1

Initialize workspace

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final SparrInitializeWorkspacePayload sparrInitializeWorkspacePayload = ; // SparrInitializeWorkspacePayload | 

try {
    final response = api.initializeWorkspaceV1(sparrInitializeWorkspacePayload);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->initializeWorkspaceV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sparrInitializeWorkspacePayload** | [**SparrInitializeWorkspacePayload**](SparrInitializeWorkspacePayload.md)|  | 

### Return type

[**BaseResponseInput**](BaseResponseInput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCoursesV1**
> BuiltList<CourseResponse> listCoursesV1(skip, limit, status)

Get Courses

Get all courses including reseller assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | Skip for pagination
final int limit = 56; // int | Limit for pagination
final String status = status_example; // String | Filter by status

try {
    final response = api.listCoursesV1(skip, limit, status);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listCoursesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**| Skip for pagination | [optional] [default to 0]
 **limit** | **int**| Limit for pagination | [optional] [default to 15]
 **status** | **String**| Filter by status | [optional] 

### Return type

[**BuiltList&lt;CourseResponse&gt;**](CourseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listEvaluatorV1**
> BuiltList<Evaluator> listEvaluatorV1(skip, limit)

Get Evaluator

Get all evaluator that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listEvaluatorV1(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listEvaluatorV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]

### Return type

[**BuiltList&lt;Evaluator&gt;**](Evaluator.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listFeedbackCommentsV1**
> BuiltList<SparrDbModelsFeedbackComment> listFeedbackCommentsV1(skip, limit, feedbackId)

List Feedback Comments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | 
final int limit = 56; // int | 
final String feedbackId = feedbackId_example; // String | 

try {
    final response = api.listFeedbackCommentsV1(skip, limit, feedbackId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listFeedbackCommentsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]
 **feedbackId** | **String**|  | [optional] 

### Return type

[**BuiltList&lt;SparrDbModelsFeedbackComment&gt;**](SparrDbModelsFeedbackComment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listFeedbacksV1**
> BuiltList<Feedback> listFeedbacksV1(skip, limit, fromDate, toDate, userFilter, statusFilter, scenarioFilter)

Get Feedbacks

Get all feedbacks

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | Skip for pagination
final int limit = 56; // int | Limit for pagination
final DateTime fromDate = 2013-10-20T19:20:30+01:00; // DateTime | Start date for filtering feedbacks
final DateTime toDate = 2013-10-20T19:20:30+01:00; // DateTime | End date for filtering feedbacks
final String userFilter = userFilter_example; // String | User filter for filtering feedbacks. Comma separated list of user ids.
final String statusFilter = statusFilter_example; // String | Status filter for filtering feedbacks. Comma separated list of statuses.
final String scenarioFilter = scenarioFilter_example; // String | Scenario filter for filtering feedbacks. Comma separated list of scenario ids.

try {
    final response = api.listFeedbacksV1(skip, limit, fromDate, toDate, userFilter, statusFilter, scenarioFilter);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listFeedbacksV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**| Skip for pagination | [optional] [default to 0]
 **limit** | **int**| Limit for pagination | [optional] [default to 15]
 **fromDate** | **DateTime**| Start date for filtering feedbacks | [optional] 
 **toDate** | **DateTime**| End date for filtering feedbacks | [optional] 
 **userFilter** | **String**| User filter for filtering feedbacks. Comma separated list of user ids. | [optional] 
 **statusFilter** | **String**| Status filter for filtering feedbacks. Comma separated list of statuses. | [optional] 
 **scenarioFilter** | **String**| Scenario filter for filtering feedbacks. Comma separated list of scenario ids. | [optional] 

### Return type

[**BuiltList&lt;Feedback&gt;**](Feedback.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listGoalsV1**
> BuiltList<SparrDbModelsGoal> listGoalsV1(skip, limit)

Get Goals

Get all goals that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listGoalsV1(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listGoalsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]

### Return type

[**BuiltList&lt;SparrDbModelsGoal&gt;**](SparrDbModelsGoal.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listPersonasV1**
> BuiltList<PersonaOutput> listPersonasV1(skip, limit, tags)

Get Personas

Get all personas that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | 
final int limit = 56; // int | 
final String tags = tags_example; // String | Filter personas by tag, comma separated names

try {
    final response = api.listPersonasV1(skip, limit, tags);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listPersonasV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]
 **tags** | **String**| Filter personas by tag, comma separated names | [optional] 

### Return type

[**BuiltList&lt;PersonaOutput&gt;**](PersonaOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listScenariosV1**
> BuiltList<ScenarioResponse> listScenariosV1(skip, limit, tags)

Get Scenarios

Get all scenarios that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | 
final int limit = 56; // int | 
final String tags = tags_example; // String | Filter scenarios by tag, comma separated names

try {
    final response = api.listScenariosV1(skip, limit, tags);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listScenariosV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]
 **tags** | **String**| Filter scenarios by tag, comma separated names | [optional] 

### Return type

[**BuiltList&lt;ScenarioResponse&gt;**](ScenarioResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTrackerV1**
> BuiltList<Tracker> listTrackerV1(skip, limit)

Get Trackers

Get all trackers that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listTrackerV1(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listTrackerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **skip** | **int**|  | [optional] [default to 0]
 **limit** | **int**|  | [optional] [default to 100]

### Return type

[**BuiltList&lt;Tracker&gt;**](Tracker.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listUserAssignmentsV1**
> BuiltList<UserCourseAssignmentAnalyticsResponse> listUserAssignmentsV1(userId)

Get User Assignments

Get all course assignments for a user with analytics

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String userId = userId_example; // String | 

try {
    final response = api.listUserAssignmentsV1(userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listUserAssignmentsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**|  | 

### Return type

[**BuiltList&lt;UserCourseAssignmentAnalyticsResponse&gt;**](UserCourseAssignmentAnalyticsResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listUserCourseAttemptsV1**
> BuiltList<UserModuleAttemptResponse> listUserCourseAttemptsV1(courseId, userId, skip, limit)

Get User Course Attempts

Get all module attempts with module information for a user in a specific course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 
final String userId = userId_example; // String | 
final int skip = 56; // int | Skip for pagination
final int limit = 56; // int | Limit for pagination

try {
    final response = api.listUserCourseAttemptsV1(courseId, userId, skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listUserCourseAttemptsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 
 **userId** | **String**|  | 
 **skip** | **int**| Skip for pagination | [optional] [default to 0]
 **limit** | **int**| Limit for pagination | [optional] [default to 15]

### Return type

[**BuiltList&lt;UserModuleAttemptResponse&gt;**](UserModuleAttemptResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listUserModuleAttemptsV1**
> BuiltList<UserModuleAttemptResponse> listUserModuleAttemptsV1(moduleId, userId)

Get User Module Attempts

Get all module attempts for a user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String moduleId = moduleId_example; // String | 
final String userId = userId_example; // String | 

try {
    final response = api.listUserModuleAttemptsV1(moduleId, userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->listUserModuleAttemptsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **moduleId** | **String**|  | 
 **userId** | **String**|  | 

### Return type

[**BuiltList&lt;UserModuleAttemptResponse&gt;**](UserModuleAttemptResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **revokeCourseV1**
> SparrModelsBaseBaseResponse revokeCourseV1(courseId, userId)

Revoke Course

Revoke a course from a user

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 
final String userId = userId_example; // String | 

try {
    final response = api.revokeCourseV1(courseId, userId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->revokeCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 
 **userId** | **String**|  | 

### Return type

[**SparrModelsBaseBaseResponse**](SparrModelsBaseBaseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchGoalsV1**
> GoalsSearchResponse searchGoalsV1(query, page, size)

Search Goals

Search goals by name and description

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchGoalsV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->searchGoalsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query** | **String**| Search query string | 
 **page** | **int**| Page number | [optional] [default to 1]
 **size** | **int**| Items per page | [optional] [default to 10]

### Return type

[**GoalsSearchResponse**](GoalsSearchResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchPersonasV1**
> PersonaSearchResponse searchPersonasV1(query, page, size)

Search Personas

Search personas by name, title and company

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchPersonasV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->searchPersonasV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query** | **String**| Search query string | 
 **page** | **int**| Page number | [optional] [default to 1]
 **size** | **int**| Items per page | [optional] [default to 10]

### Return type

[**PersonaSearchResponse**](PersonaSearchResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchScenariosV1**
> ScenarioSearchResponse searchScenariosV1(query, page, size)

Search Scenarios

Search scenarios by name and description

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchScenariosV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->searchScenariosV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query** | **String**| Search query string | 
 **page** | **int**| Page number | [optional] [default to 1]
 **size** | **int**| Items per page | [optional] [default to 10]

### Return type

[**ScenarioSearchResponse**](ScenarioSearchResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchTrackerV1**
> TrackerSearchResponse searchTrackerV1(query, page, size)

Search Tracker

Search trackers by name and description

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchTrackerV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->searchTrackerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query** | **String**| Search query string | 
 **page** | **int**| Page number | [optional] [default to 1]
 **size** | **int**| Items per page | [optional] [default to 10]

### Return type

[**TrackerSearchResponse**](TrackerSearchResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **statusSparrStatusGet**
> BuiltMap<String, JsonObject> statusSparrStatusGet()

Heart Beat Status Of Sparr Service

Heart Beat check to check the health of Sparr Service

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();

try {
    final response = api.statusSparrStatusGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->statusSparrStatusGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCourseCompletionStatusV1**
> UserCourseAssignment updateCourseCompletionStatusV1(courseId, userId, completionStatus)

Update Course Completion Status

Update course completion status

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 
final String userId = userId_example; // String | 
final CourseCompletionStatus completionStatus = ; // CourseCompletionStatus | 

try {
    final response = api.updateCourseCompletionStatusV1(courseId, userId, completionStatus);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateCourseCompletionStatusV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 
 **userId** | **String**|  | 
 **completionStatus** | [**CourseCompletionStatus**](.md)|  | 

### Return type

[**UserCourseAssignment**](UserCourseAssignment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCourseV1**
> CourseResponse updateCourseV1(courseId, courseUpdateRequest)

Update Course

Update a course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String courseId = courseId_example; // String | 
final CourseUpdateRequest courseUpdateRequest = ; // CourseUpdateRequest | 

try {
    final response = api.updateCourseV1(courseId, courseUpdateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateCourseV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **courseId** | **String**|  | 
 **courseUpdateRequest** | [**CourseUpdateRequest**](CourseUpdateRequest.md)|  | 

### Return type

[**CourseResponse**](CourseResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateEvaluatorV1**
> Evaluator updateEvaluatorV1(paramsId, evaluatorCore)

Update Evaluator

Update evaluator

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String paramsId = paramsId_example; // String | 
final EvaluatorCore evaluatorCore = ; // EvaluatorCore | 

try {
    final response = api.updateEvaluatorV1(paramsId, evaluatorCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateEvaluatorV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **paramsId** | **String**|  | 
 **evaluatorCore** | [**EvaluatorCore**](EvaluatorCore.md)|  | 

### Return type

[**Evaluator**](Evaluator.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateFeedbackCommentV1**
> SparrDbModelsFeedbackComment updateFeedbackCommentV1(feedbackCommentId, feedbackCommentCore)

Update Feedback Comment

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String feedbackCommentId = feedbackCommentId_example; // String | 
final FeedbackCommentCore feedbackCommentCore = ; // FeedbackCommentCore | 

try {
    final response = api.updateFeedbackCommentV1(feedbackCommentId, feedbackCommentCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateFeedbackCommentV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackCommentId** | **String**|  | 
 **feedbackCommentCore** | [**FeedbackCommentCore**](FeedbackCommentCore.md)|  | 

### Return type

[**SparrDbModelsFeedbackComment**](SparrDbModelsFeedbackComment.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateFeedbackV1**
> Feedback updateFeedbackV1(feedbackId, feedbackCore)

Update Feedback

Update a feedback

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String feedbackId = feedbackId_example; // String | 
final FeedbackCore feedbackCore = ; // FeedbackCore | 

try {
    final response = api.updateFeedbackV1(feedbackId, feedbackCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateFeedbackV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackId** | **String**|  | 
 **feedbackCore** | [**FeedbackCore**](FeedbackCore.md)|  | 

### Return type

[**Feedback**](Feedback.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateGoalsV1**
> SparrDbModelsGoal updateGoalsV1(goalsId, goalCoreInput)

Update Goals

Update a goals collection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String goalsId = goalsId_example; // String | 
final GoalCoreInput goalCoreInput = ; // GoalCoreInput | 

try {
    final response = api.updateGoalsV1(goalsId, goalCoreInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateGoalsV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **goalsId** | **String**|  | 
 **goalCoreInput** | [**GoalCoreInput**](GoalCoreInput.md)|  | 

### Return type

[**SparrDbModelsGoal**](SparrDbModelsGoal.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updatePersonaV1**
> PersonaOutput updatePersonaV1(personaId, personaCore)

Update Persona

Update a persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String personaId = personaId_example; // String | 
final PersonaCore personaCore = ; // PersonaCore | 

try {
    final response = api.updatePersonaV1(personaId, personaCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updatePersonaV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personaId** | **String**|  | 
 **personaCore** | [**PersonaCore**](PersonaCore.md)|  | 

### Return type

[**PersonaOutput**](PersonaOutput.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateScenarioV1**
> ScenarioResponse updateScenarioV1(scenarioId, createScenarioRequest)

Update Scenario

Update a scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String scenarioId = scenarioId_example; // String | 
final CreateScenarioRequest createScenarioRequest = ; // CreateScenarioRequest | 

try {
    final response = api.updateScenarioV1(scenarioId, createScenarioRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateScenarioV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scenarioId** | **String**|  | 
 **createScenarioRequest** | [**CreateScenarioRequest**](CreateScenarioRequest.md)|  | 

### Return type

[**ScenarioResponse**](ScenarioResponse.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateTrackerV1**
> Tracker updateTrackerV1(trackerId, trackerCore)

Update Tracker

Update a tracker

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final String trackerId = trackerId_example; // String | 
final TrackerCore trackerCore = ; // TrackerCore | 

try {
    final response = api.updateTrackerV1(trackerId, trackerCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->updateTrackerV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **trackerId** | **String**|  | 
 **trackerCore** | [**TrackerCore**](TrackerCore.md)|  | 

### Return type

[**Tracker**](Tracker.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadFilesV1**
> BuiltList<File> uploadFilesV1(files)

Upload Files

Upload multiple files and create file records. Maximum 5 files per request, each file max 10MB.

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrApi();
final BuiltList<MultipartFile> files = /path/to/file.txt; // BuiltList<MultipartFile> | 

try {
    final response = api.uploadFilesV1(files);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrApi->uploadFilesV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **files** | [**BuiltList&lt;MultipartFile&gt;**](MultipartFile.md)|  | 

### Return type

[**BuiltList&lt;File&gt;**](File.md)

### Authorization

[HTTPBearer](../README.md#HTTPBearer)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

