//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'package:dio/dio.dart';
import 'package:built_value/serializer.dart';
import 'package:trata_dart_client_sdk/src/serializers.dart';
import 'package:trata_dart_client_sdk/src/auth/api_key_auth.dart';
import 'package:trata_dart_client_sdk/src/auth/basic_auth.dart';
import 'package:trata_dart_client_sdk/src/auth/bearer_auth.dart';
import 'package:trata_dart_client_sdk/src/auth/oauth.dart';
import 'package:trata_dart_client_sdk/src/api/action_agent_link_api.dart';
import 'package:trata_dart_client_sdk/src/api/actions_api.dart';
import 'package:trata_dart_client_sdk/src/api/agents_api.dart';
import 'package:trata_dart_client_sdk/src/api/analytics_api.dart';
import 'package:trata_dart_client_sdk/src/api/api_key_api.dart';
import 'package:trata_dart_client_sdk/src/api/billing_api.dart';
import 'package:trata_dart_client_sdk/src/api/connect_api.dart';
import 'package:trata_dart_client_sdk/src/api/conversation_prospect_link_api.dart';
import 'package:trata_dart_client_sdk/src/api/conversations_api.dart';
import 'package:trata_dart_client_sdk/src/api/data_plane_api.dart';
import 'package:trata_dart_client_sdk/src/api/files_api.dart';
import 'package:trata_dart_client_sdk/src/api/health_api.dart';
import 'package:trata_dart_client_sdk/src/api/hive_api.dart';
import 'package:trata_dart_client_sdk/src/api/hive_agent_link_api.dart';
import 'package:trata_dart_client_sdk/src/api/internal_api.dart';
import 'package:trata_dart_client_sdk/src/api/products_api.dart';
import 'package:trata_dart_client_sdk/src/api/prospects_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_course_assignments_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_audit_logs_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_checkout_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_default_pricing_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_portal_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_pricing_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_customer_user_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_files_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_metrics_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_organization_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_pricing_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_settings_api.dart';
import 'package:trata_dart_client_sdk/src/api/reseller_user_api.dart';
import 'package:trata_dart_client_sdk/src/api/sparr_api.dart';
import 'package:trata_dart_client_sdk/src/api/sparr_reseller_api.dart';
import 'package:trata_dart_client_sdk/src/api/sparring_api.dart';
import 'package:trata_dart_client_sdk/src/api/telephony_api.dart';
import 'package:trata_dart_client_sdk/src/api/ui_api.dart';
import 'package:trata_dart_client_sdk/src/api/voice_models_api.dart';
import 'package:trata_dart_client_sdk/src/api/workflows_api.dart';
import 'package:trata_dart_client_sdk/src/api/workflows_api_hubspot_api.dart';
import 'package:trata_dart_client_sdk/src/api/workflows_apps_api.dart';
import 'package:trata_dart_client_sdk/src/api/workflows_connections_api.dart';
import 'package:trata_dart_client_sdk/src/api/workflows_executions_api.dart';
import 'package:trata_dart_client_sdk/src/api/workflows_sub_workflows_api.dart';

class TrataDartClientSdk {
  static const String basePath = r'https://api.trata.ai';

  final Dio dio;
  final Serializers serializers;

  TrataDartClientSdk({
    Dio? dio,
    Serializers? serializers,
    String? basePathOverride,
    List<Interceptor>? interceptors,
  })  : this.serializers = serializers ?? standardSerializers,
        this.dio = dio ??
            Dio(BaseOptions(
              baseUrl: basePathOverride ?? basePath,
              connectTimeout: const Duration(milliseconds: 5000),
              receiveTimeout: const Duration(milliseconds: 3000),
            )) {
    if (interceptors == null) {
      this.dio.interceptors.addAll([
        OAuthInterceptor(),
        BasicAuthInterceptor(),
        BearerAuthInterceptor(),
        ApiKeyAuthInterceptor(),
      ]);
    } else {
      this.dio.interceptors.addAll(interceptors);
    }
  }

  void setOAuthToken(String name, String token) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor) as OAuthInterceptor).tokens[name] = token;
    }
  }

  void setBearerAuth(String name, String token) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor) as BearerAuthInterceptor).tokens[name] = token;
    }
  }

  void setBasicAuth(String name, String username, String password) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor) as BasicAuthInterceptor).authInfo[name] = BasicAuthInfo(username, password);
    }
  }

  void setApiKey(String name, String apiKey) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((element) => element is ApiKeyAuthInterceptor) as ApiKeyAuthInterceptor).apiKeys[name] = apiKey;
    }
  }

  /// Get ActionAgentLinkApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ActionAgentLinkApi getActionAgentLinkApi() {
    return ActionAgentLinkApi(dio, serializers);
  }

  /// Get ActionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ActionsApi getActionsApi() {
    return ActionsApi(dio, serializers);
  }

  /// Get AgentsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AgentsApi getAgentsApi() {
    return AgentsApi(dio, serializers);
  }

  /// Get AnalyticsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AnalyticsApi getAnalyticsApi() {
    return AnalyticsApi(dio, serializers);
  }

  /// Get ApiKeyApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ApiKeyApi getApiKeyApi() {
    return ApiKeyApi(dio, serializers);
  }

  /// Get BillingApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  BillingApi getBillingApi() {
    return BillingApi(dio, serializers);
  }

  /// Get ConnectApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ConnectApi getConnectApi() {
    return ConnectApi(dio, serializers);
  }

  /// Get ConversationProspectLinkApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ConversationProspectLinkApi getConversationProspectLinkApi() {
    return ConversationProspectLinkApi(dio, serializers);
  }

  /// Get ConversationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ConversationsApi getConversationsApi() {
    return ConversationsApi(dio, serializers);
  }

  /// Get DataPlaneApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  DataPlaneApi getDataPlaneApi() {
    return DataPlaneApi(dio, serializers);
  }

  /// Get FilesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  FilesApi getFilesApi() {
    return FilesApi(dio, serializers);
  }

  /// Get HealthApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  HealthApi getHealthApi() {
    return HealthApi(dio, serializers);
  }

  /// Get HiveApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  HiveApi getHiveApi() {
    return HiveApi(dio, serializers);
  }

  /// Get HiveAgentLinkApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  HiveAgentLinkApi getHiveAgentLinkApi() {
    return HiveAgentLinkApi(dio, serializers);
  }

  /// Get InternalApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  InternalApi getInternalApi() {
    return InternalApi(dio, serializers);
  }

  /// Get ProductsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProductsApi getProductsApi() {
    return ProductsApi(dio, serializers);
  }

  /// Get ProspectsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProspectsApi getProspectsApi() {
    return ProspectsApi(dio, serializers);
  }

  /// Get ResellerCourseAssignmentsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCourseAssignmentsApi getResellerCourseAssignmentsApi() {
    return ResellerCourseAssignmentsApi(dio, serializers);
  }

  /// Get ResellerCustomerApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerApi getResellerCustomerApi() {
    return ResellerCustomerApi(dio, serializers);
  }

  /// Get ResellerCustomerAuditLogsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerAuditLogsApi getResellerCustomerAuditLogsApi() {
    return ResellerCustomerAuditLogsApi(dio, serializers);
  }

  /// Get ResellerCustomerCheckoutApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerCheckoutApi getResellerCustomerCheckoutApi() {
    return ResellerCustomerCheckoutApi(dio, serializers);
  }

  /// Get ResellerCustomerDefaultPricingApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerDefaultPricingApi getResellerCustomerDefaultPricingApi() {
    return ResellerCustomerDefaultPricingApi(dio, serializers);
  }

  /// Get ResellerCustomerPortalApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerPortalApi getResellerCustomerPortalApi() {
    return ResellerCustomerPortalApi(dio, serializers);
  }

  /// Get ResellerCustomerPricingApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerPricingApi getResellerCustomerPricingApi() {
    return ResellerCustomerPricingApi(dio, serializers);
  }

  /// Get ResellerCustomerUserApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerCustomerUserApi getResellerCustomerUserApi() {
    return ResellerCustomerUserApi(dio, serializers);
  }

  /// Get ResellerFilesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerFilesApi getResellerFilesApi() {
    return ResellerFilesApi(dio, serializers);
  }

  /// Get ResellerMetricsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerMetricsApi getResellerMetricsApi() {
    return ResellerMetricsApi(dio, serializers);
  }

  /// Get ResellerOrganizationApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerOrganizationApi getResellerOrganizationApi() {
    return ResellerOrganizationApi(dio, serializers);
  }

  /// Get ResellerPricingApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerPricingApi getResellerPricingApi() {
    return ResellerPricingApi(dio, serializers);
  }

  /// Get ResellerSettingsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerSettingsApi getResellerSettingsApi() {
    return ResellerSettingsApi(dio, serializers);
  }

  /// Get ResellerUserApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ResellerUserApi getResellerUserApi() {
    return ResellerUserApi(dio, serializers);
  }

  /// Get SparrApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SparrApi getSparrApi() {
    return SparrApi(dio, serializers);
  }

  /// Get SparrResellerApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SparrResellerApi getSparrResellerApi() {
    return SparrResellerApi(dio, serializers);
  }

  /// Get SparringApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SparringApi getSparringApi() {
    return SparringApi(dio, serializers);
  }

  /// Get TelephonyApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  TelephonyApi getTelephonyApi() {
    return TelephonyApi(dio, serializers);
  }

  /// Get UIApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  UIApi getUIApi() {
    return UIApi(dio, serializers);
  }

  /// Get VoiceModelsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  VoiceModelsApi getVoiceModelsApi() {
    return VoiceModelsApi(dio, serializers);
  }

  /// Get WorkflowsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WorkflowsApi getWorkflowsApi() {
    return WorkflowsApi(dio, serializers);
  }

  /// Get WorkflowsApiHubspotApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WorkflowsApiHubspotApi getWorkflowsApiHubspotApi() {
    return WorkflowsApiHubspotApi(dio, serializers);
  }

  /// Get WorkflowsAppsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WorkflowsAppsApi getWorkflowsAppsApi() {
    return WorkflowsAppsApi(dio, serializers);
  }

  /// Get WorkflowsConnectionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WorkflowsConnectionsApi getWorkflowsConnectionsApi() {
    return WorkflowsConnectionsApi(dio, serializers);
  }

  /// Get WorkflowsExecutionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WorkflowsExecutionsApi getWorkflowsExecutionsApi() {
    return WorkflowsExecutionsApi(dio, serializers);
  }

  /// Get WorkflowsSubWorkflowsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WorkflowsSubWorkflowsApi getWorkflowsSubWorkflowsApi() {
    return WorkflowsSubWorkflowsApi(dio, serializers);
  }
}
