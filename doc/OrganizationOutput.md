# trata_dart_client_sdk.model.OrganizationOutput

## Load the model package
```dart
import 'package:trata_dart_client_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**config** | [**AgentConfig**](AgentConfig.md) |  | 
**address** | [**AddressOutput**](AddressOutput.md) |  | 
**tax** | [**TaxDetailsOutput**](TaxDetailsOutput.md) |  | 
**externalReferenceIds** | [**BuiltList&lt;ExternalServiceProviderOutput&gt;**](ExternalServiceProviderOutput.md) |  | 
**internalProps** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) |  | 
**adminProps** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) |  | 
**id** | **String** |  | [optional] 
**name** | **String** |  | [optional] 
**isActiveSubscription** | **bool** |  | [optional] [default to false]
**billingEmailAddress** | **String** |  | [optional] 
**websiteUrl** | **String** |  | [optional] 
**isInitialized** | [**OrganizationInitializationStatus**](OrganizationInitializationStatus.md) |  | [optional] 
**createdBy** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**updatedBy** | **String** |  | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**parentOrgId** | **String** | If the Organization is created by reseller, this field will have the reseller org id as the parent organization id | [optional] 
**orgType** | **String** |  | [optional] 
**app** | [**AppEnumOutput**](AppEnumOutput.md) |  | [optional] 
**status** | **String** |  | [optional] [default to 'active']
**onboardingStatus** | **String** |  | [optional] [default to 'not_started']
**additionalInfo** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


