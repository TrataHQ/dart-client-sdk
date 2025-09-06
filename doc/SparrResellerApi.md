# trata_dart_client_sdk.api.SparrResellerApi

## Load the API package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

All URIs are relative to *https://api.trata.ai*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCourseResellerV1**](SparrResellerApi.md#createcourseresellerv1) | **POST** /v1/resellers/sparr/courses/ | Create Course
[**createEvaluatorResellerV1**](SparrResellerApi.md#createevaluatorresellerv1) | **POST** /v1/resellers/sparr/evaluators/ | Create Evaluator
[**createGoalsResellerV1**](SparrResellerApi.md#creategoalsresellerv1) | **POST** /v1/resellers/sparr/goals/ | Create Goals
[**createPersonaResellerV1**](SparrResellerApi.md#createpersonaresellerv1) | **POST** /v1/resellers/sparr/personas/ | Create Persona
[**createScenarioResellerV1**](SparrResellerApi.md#createscenarioresellerv1) | **POST** /v1/resellers/sparr/scenarios/ | Create Scenario
[**createTrackerResellerV1**](SparrResellerApi.md#createtrackerresellerv1) | **POST** /v1/resellers/sparr/trackers/ | Create Tracker
[**deleteCourseResellerV1**](SparrResellerApi.md#deletecourseresellerv1) | **DELETE** /v1/resellers/sparr/courses/{course_id} | Delete Course
[**deleteEvaluatorResellerV1**](SparrResellerApi.md#deleteevaluatorresellerv1) | **DELETE** /v1/resellers/sparr/evaluators/{params_id} | Delete Evaluator
[**deleteGoalsResellerV1**](SparrResellerApi.md#deletegoalsresellerv1) | **DELETE** /v1/resellers/sparr/goals/{goals_id} | Delete Goals
[**deletePersonaResellerV1**](SparrResellerApi.md#deletepersonaresellerv1) | **DELETE** /v1/resellers/sparr/personas/{persona_id} | Delete Persona
[**deleteScenarioResellerV1**](SparrResellerApi.md#deletescenarioresellerv1) | **DELETE** /v1/resellers/sparr/scenarios/{scenario_id} | Delete Scenario
[**deleteTrackerResellerV1**](SparrResellerApi.md#deletetrackerresellerv1) | **DELETE** /v1/resellers/sparr/trackers/{tracker_id} | Delete Tracker
[**generateEvaluatorResellerV1**](SparrResellerApi.md#generateevaluatorresellerv1) | **POST** /v1/resellers/sparr/evaluators/generate | Generate Evaluator
[**getCourseResellerV1**](SparrResellerApi.md#getcourseresellerv1) | **GET** /v1/resellers/sparr/courses/{course_id} | Get Course
[**getEvaluatorResellerV1**](SparrResellerApi.md#getevaluatorresellerv1) | **GET** /v1/resellers/sparr/evaluators/{params_id} | Get Evaluator By Id
[**getGoalsResellerV1**](SparrResellerApi.md#getgoalsresellerv1) | **GET** /v1/resellers/sparr/goals/{goals_id} | Get Goals By Id
[**getPersonaResellerV1**](SparrResellerApi.md#getpersonaresellerv1) | **GET** /v1/resellers/sparr/personas/{persona_id} | Get Persona
[**getScenarioResellerV1**](SparrResellerApi.md#getscenarioresellerv1) | **GET** /v1/resellers/sparr/scenarios/{scenario_id} | Get Scenario
[**getTrackerResellerV1**](SparrResellerApi.md#gettrackerresellerv1) | **GET** /v1/resellers/sparr/trackers/{tracker_id} | Get Tracker By Id
[**importLinkedinPersonaResellerV1**](SparrResellerApi.md#importlinkedinpersonaresellerv1) | **POST** /v1/resellers/sparr/personas/import-linkedin | Import Linkedin Persona
[**listCoursesResellerV1**](SparrResellerApi.md#listcoursesresellerv1) | **GET** /v1/resellers/sparr/courses | Get Courses
[**listEvaluatorResellerV1**](SparrResellerApi.md#listevaluatorresellerv1) | **GET** /v1/resellers/sparr/evaluators/ | Get Evaluator
[**listGoalsResellerV1**](SparrResellerApi.md#listgoalsresellerv1) | **GET** /v1/resellers/sparr/goals/ | Get Goals
[**listPersonasResellerV1**](SparrResellerApi.md#listpersonasresellerv1) | **GET** /v1/resellers/sparr/personas/ | Get Personas
[**listScenariosResellerV1**](SparrResellerApi.md#listscenariosresellerv1) | **GET** /v1/resellers/sparr/scenarios/ | Get Scenarios
[**listTrackerResellerV1**](SparrResellerApi.md#listtrackerresellerv1) | **GET** /v1/resellers/sparr/trackers/ | Get Trackers
[**searchGoalsResellerV1**](SparrResellerApi.md#searchgoalsresellerv1) | **GET** /v1/resellers/sparr/goals/search | Search Goals
[**searchPersonasResellerV1**](SparrResellerApi.md#searchpersonasresellerv1) | **GET** /v1/resellers/sparr/personas/search | Search Personas
[**searchScenariosResellerV1**](SparrResellerApi.md#searchscenariosresellerv1) | **GET** /v1/resellers/sparr/scenarios/search | Search Scenarios
[**searchTrackerResellerV1**](SparrResellerApi.md#searchtrackerresellerv1) | **GET** /v1/resellers/sparr/trackers/search | Search Tracker
[**updateCourseResellerV1**](SparrResellerApi.md#updatecourseresellerv1) | **PUT** /v1/resellers/sparr/courses/{course_id} | Update Course
[**updateEvaluatorResellerV1**](SparrResellerApi.md#updateevaluatorresellerv1) | **PUT** /v1/resellers/sparr/evaluators/{params_id} | Update Evaluator
[**updateGoalsResellerV1**](SparrResellerApi.md#updategoalsresellerv1) | **PUT** /v1/resellers/sparr/goals/{goals_id} | Update Goals
[**updatePersonaResellerV1**](SparrResellerApi.md#updatepersonaresellerv1) | **PUT** /v1/resellers/sparr/personas/{persona_id} | Update Persona
[**updateScenarioResellerV1**](SparrResellerApi.md#updatescenarioresellerv1) | **PUT** /v1/resellers/sparr/scenarios/{scenario_id} | Update Scenario
[**updateTrackerResellerV1**](SparrResellerApi.md#updatetrackerresellerv1) | **PUT** /v1/resellers/sparr/trackers/{tracker_id} | Update Tracker


# **createCourseResellerV1**
> CourseResponse createCourseResellerV1(courseRequest)

Create Course

Create a new course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final CourseRequest courseRequest = ; // CourseRequest | 

try {
    final response = api.createCourseResellerV1(courseRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->createCourseResellerV1: $e\n');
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

# **createEvaluatorResellerV1**
> Evaluator createEvaluatorResellerV1(evaluatorCore)

Create Evaluator

Create a new evaluator

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final EvaluatorCore evaluatorCore = ; // EvaluatorCore | 

try {
    final response = api.createEvaluatorResellerV1(evaluatorCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->createEvaluatorResellerV1: $e\n');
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

# **createGoalsResellerV1**
> SparrDbModelsGoal createGoalsResellerV1(goalCoreInput)

Create Goals

Create a new goals collection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final GoalCoreInput goalCoreInput = ; // GoalCoreInput | 

try {
    final response = api.createGoalsResellerV1(goalCoreInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->createGoalsResellerV1: $e\n');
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

# **createPersonaResellerV1**
> PersonaOutput createPersonaResellerV1(personaCore)

Create Persona

Create a new persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final PersonaCore personaCore = ; // PersonaCore | 

try {
    final response = api.createPersonaResellerV1(personaCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->createPersonaResellerV1: $e\n');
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

# **createScenarioResellerV1**
> ScenarioResponse createScenarioResellerV1(createScenarioRequest)

Create Scenario

Create a new scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final CreateScenarioRequest createScenarioRequest = ; // CreateScenarioRequest | 

try {
    final response = api.createScenarioResellerV1(createScenarioRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->createScenarioResellerV1: $e\n');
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

# **createTrackerResellerV1**
> Tracker createTrackerResellerV1(trackerCore)

Create Tracker

Create a new tracker

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final TrackerCore trackerCore = ; // TrackerCore | 

try {
    final response = api.createTrackerResellerV1(trackerCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->createTrackerResellerV1: $e\n');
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

# **deleteCourseResellerV1**
> SparrModelsBaseBaseResponse deleteCourseResellerV1(courseId)

Delete Course

Delete a course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String courseId = courseId_example; // String | 

try {
    final response = api.deleteCourseResellerV1(courseId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->deleteCourseResellerV1: $e\n');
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

# **deleteEvaluatorResellerV1**
> SparrModelsBaseBaseResponse deleteEvaluatorResellerV1(paramsId)

Delete Evaluator

Delete evaluator

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String paramsId = paramsId_example; // String | 

try {
    final response = api.deleteEvaluatorResellerV1(paramsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->deleteEvaluatorResellerV1: $e\n');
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

# **deleteGoalsResellerV1**
> SparrModelsBaseBaseResponse deleteGoalsResellerV1(goalsId)

Delete Goals

Delete a goals collection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String goalsId = goalsId_example; // String | 

try {
    final response = api.deleteGoalsResellerV1(goalsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->deleteGoalsResellerV1: $e\n');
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

# **deletePersonaResellerV1**
> SparrModelsBaseBaseResponse deletePersonaResellerV1(personaId)

Delete Persona

Delete a persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String personaId = personaId_example; // String | 

try {
    final response = api.deletePersonaResellerV1(personaId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->deletePersonaResellerV1: $e\n');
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

# **deleteScenarioResellerV1**
> SparrModelsBaseBaseResponse deleteScenarioResellerV1(scenarioId)

Delete Scenario

Delete a scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String scenarioId = scenarioId_example; // String | 

try {
    final response = api.deleteScenarioResellerV1(scenarioId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->deleteScenarioResellerV1: $e\n');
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

# **deleteTrackerResellerV1**
> SparrModelsBaseBaseResponse deleteTrackerResellerV1(trackerId)

Delete Tracker

Delete a tracker

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String trackerId = trackerId_example; // String | 

try {
    final response = api.deleteTrackerResellerV1(trackerId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->deleteTrackerResellerV1: $e\n');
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

# **generateEvaluatorResellerV1**
> CombinedEvaluatorResponse generateEvaluatorResellerV1(flexibleGenerationRequest)

Generate Evaluator

Generate evaluator data from files and/or existing core components

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final FlexibleGenerationRequest flexibleGenerationRequest = ; // FlexibleGenerationRequest | 

try {
    final response = api.generateEvaluatorResellerV1(flexibleGenerationRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->generateEvaluatorResellerV1: $e\n');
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

# **getCourseResellerV1**
> CourseResponse getCourseResellerV1(courseId)

Get Course

Get a specific course by ID

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String courseId = courseId_example; // String | 

try {
    final response = api.getCourseResellerV1(courseId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->getCourseResellerV1: $e\n');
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

# **getEvaluatorResellerV1**
> Evaluator getEvaluatorResellerV1(paramsId)

Get Evaluator By Id

Get a specific evaluator by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String paramsId = paramsId_example; // String | 

try {
    final response = api.getEvaluatorResellerV1(paramsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->getEvaluatorResellerV1: $e\n');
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

# **getGoalsResellerV1**
> SparrDbModelsGoal getGoalsResellerV1(goalsId)

Get Goals By Id

Get a specific goals collection by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String goalsId = goalsId_example; // String | 

try {
    final response = api.getGoalsResellerV1(goalsId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->getGoalsResellerV1: $e\n');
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

# **getPersonaResellerV1**
> PersonaOutput getPersonaResellerV1(personaId)

Get Persona

Get a specific persona by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String personaId = personaId_example; // String | 

try {
    final response = api.getPersonaResellerV1(personaId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->getPersonaResellerV1: $e\n');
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

# **getScenarioResellerV1**
> ScenarioResponse getScenarioResellerV1(scenarioId)

Get Scenario

Get a specific scenario by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String scenarioId = scenarioId_example; // String | 

try {
    final response = api.getScenarioResellerV1(scenarioId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->getScenarioResellerV1: $e\n');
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

# **getTrackerResellerV1**
> Tracker getTrackerResellerV1(trackerId)

Get Tracker By Id

Get a specific tracker by ID that is either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String trackerId = trackerId_example; // String | 

try {
    final response = api.getTrackerResellerV1(trackerId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->getTrackerResellerV1: $e\n');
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

# **importLinkedinPersonaResellerV1**
> PersonaOutput importLinkedinPersonaResellerV1(linkedinUrl)

Import Linkedin Persona

Import a persona from LinkedIn URL

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String linkedinUrl = linkedinUrl_example; // String | 

try {
    final response = api.importLinkedinPersonaResellerV1(linkedinUrl);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->importLinkedinPersonaResellerV1: $e\n');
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

# **listCoursesResellerV1**
> BuiltList<CourseResponse> listCoursesResellerV1(skip, limit, status)

Get Courses

Get all courses including reseller assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final int skip = 56; // int | Skip for pagination
final int limit = 56; // int | Limit for pagination
final String status = status_example; // String | Filter by status

try {
    final response = api.listCoursesResellerV1(skip, limit, status);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->listCoursesResellerV1: $e\n');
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

# **listEvaluatorResellerV1**
> BuiltList<Evaluator> listEvaluatorResellerV1(skip, limit)

Get Evaluator

Get all evaluator that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listEvaluatorResellerV1(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->listEvaluatorResellerV1: $e\n');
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

# **listGoalsResellerV1**
> BuiltList<SparrDbModelsGoal> listGoalsResellerV1(skip, limit)

Get Goals

Get all goals that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listGoalsResellerV1(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->listGoalsResellerV1: $e\n');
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

# **listPersonasResellerV1**
> BuiltList<PersonaOutput> listPersonasResellerV1(skip, limit, tags)

Get Personas

Get all personas that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final int skip = 56; // int | 
final int limit = 56; // int | 
final String tags = tags_example; // String | Filter personas by tag, comma separated names

try {
    final response = api.listPersonasResellerV1(skip, limit, tags);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->listPersonasResellerV1: $e\n');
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

# **listScenariosResellerV1**
> BuiltList<ScenarioResponse> listScenariosResellerV1(skip, limit, tags)

Get Scenarios

Get all scenarios that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final int skip = 56; // int | 
final int limit = 56; // int | 
final String tags = tags_example; // String | Filter scenarios by tag, comma separated names

try {
    final response = api.listScenariosResellerV1(skip, limit, tags);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->listScenariosResellerV1: $e\n');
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

# **listTrackerResellerV1**
> BuiltList<Tracker> listTrackerResellerV1(skip, limit)

Get Trackers

Get all trackers that are either directly owned or available through reseller course assignments

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final int skip = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.listTrackerResellerV1(skip, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->listTrackerResellerV1: $e\n');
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

# **searchGoalsResellerV1**
> GoalsSearchResponse searchGoalsResellerV1(query, page, size)

Search Goals

Search goals by name and description

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchGoalsResellerV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->searchGoalsResellerV1: $e\n');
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

# **searchPersonasResellerV1**
> PersonaSearchResponse searchPersonasResellerV1(query, page, size)

Search Personas

Search personas by name, title and company

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchPersonasResellerV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->searchPersonasResellerV1: $e\n');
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

# **searchScenariosResellerV1**
> ScenarioSearchResponse searchScenariosResellerV1(query, page, size)

Search Scenarios

Search scenarios by name and description

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchScenariosResellerV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->searchScenariosResellerV1: $e\n');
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

# **searchTrackerResellerV1**
> TrackerSearchResponse searchTrackerResellerV1(query, page, size)

Search Tracker

Search trackers by name and description

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String query = query_example; // String | Search query string
final int page = 56; // int | Page number
final int size = 56; // int | Items per page

try {
    final response = api.searchTrackerResellerV1(query, page, size);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->searchTrackerResellerV1: $e\n');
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

# **updateCourseResellerV1**
> CourseResponse updateCourseResellerV1(courseId, courseUpdateRequest)

Update Course

Update a course

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String courseId = courseId_example; // String | 
final CourseUpdateRequest courseUpdateRequest = ; // CourseUpdateRequest | 

try {
    final response = api.updateCourseResellerV1(courseId, courseUpdateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->updateCourseResellerV1: $e\n');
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

# **updateEvaluatorResellerV1**
> Evaluator updateEvaluatorResellerV1(paramsId, evaluatorCore)

Update Evaluator

Update evaluator

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String paramsId = paramsId_example; // String | 
final EvaluatorCore evaluatorCore = ; // EvaluatorCore | 

try {
    final response = api.updateEvaluatorResellerV1(paramsId, evaluatorCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->updateEvaluatorResellerV1: $e\n');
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

# **updateGoalsResellerV1**
> SparrDbModelsGoal updateGoalsResellerV1(goalsId, goalCoreInput)

Update Goals

Update a goals collection

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String goalsId = goalsId_example; // String | 
final GoalCoreInput goalCoreInput = ; // GoalCoreInput | 

try {
    final response = api.updateGoalsResellerV1(goalsId, goalCoreInput);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->updateGoalsResellerV1: $e\n');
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

# **updatePersonaResellerV1**
> PersonaOutput updatePersonaResellerV1(personaId, personaCore)

Update Persona

Update a persona

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String personaId = personaId_example; // String | 
final PersonaCore personaCore = ; // PersonaCore | 

try {
    final response = api.updatePersonaResellerV1(personaId, personaCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->updatePersonaResellerV1: $e\n');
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

# **updateScenarioResellerV1**
> ScenarioResponse updateScenarioResellerV1(scenarioId, createScenarioRequest)

Update Scenario

Update a scenario

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String scenarioId = scenarioId_example; // String | 
final CreateScenarioRequest createScenarioRequest = ; // CreateScenarioRequest | 

try {
    final response = api.updateScenarioResellerV1(scenarioId, createScenarioRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->updateScenarioResellerV1: $e\n');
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

# **updateTrackerResellerV1**
> Tracker updateTrackerResellerV1(trackerId, trackerCore)

Update Tracker

Update a tracker

### Example
```dart
import 'package:trata_dart_client_sdk/api.dart';

final api = TrataDartClientSdk().getSparrResellerApi();
final String trackerId = trackerId_example; // String | 
final TrackerCore trackerCore = ; // TrackerCore | 

try {
    final response = api.updateTrackerResellerV1(trackerId, trackerCore);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SparrResellerApi->updateTrackerResellerV1: $e\n');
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

