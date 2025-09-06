import 'package:trata_dart_client_sdk/src/model/ai_agent_input.dart';
import 'package:trata_dart_client_sdk/src/model/ai_agent_output.dart';
import 'package:trata_dart_client_sdk/src/model/accept_invite_request.dart';
import 'package:trata_dart_client_sdk/src/model/action_input.dart';
import 'package:trata_dart_client_sdk/src/model/action_output.dart';
import 'package:trata_dart_client_sdk/src/model/adaptability1.dart';
import 'package:trata_dart_client_sdk/src/model/adaptability2.dart';
import 'package:trata_dart_client_sdk/src/model/address_input.dart';
import 'package:trata_dart_client_sdk/src/model/address_output.dart';
import 'package:trata_dart_client_sdk/src/model/agent_config.dart';
import 'package:trata_dart_client_sdk/src/model/agentic_workflow_action_endpoint.dart';
import 'package:trata_dart_client_sdk/src/model/agentic_workflow_db_models_connection.dart';
import 'package:trata_dart_client_sdk/src/model/agentic_workflow_models_base_base_response.dart';
import 'package:trata_dart_client_sdk/src/model/agents_inner.dart';
import 'package:trata_dart_client_sdk/src/model/aiwhatcanbeimproved.dart';
import 'package:trata_dart_client_sdk/src/model/aiwhatwentwell.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_model_input.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_model_input_weighted_scores_value.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_model_output.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_request.dart';
import 'package:trata_dart_client_sdk/src/model/analytics_response.dart';
import 'package:trata_dart_client_sdk/src/model/api_key_auth.dart';
import 'package:trata_dart_client_sdk/src/model/api_key_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/api_key_request.dart';
import 'package:trata_dart_client_sdk/src/model/app.dart';
import 'package:trata_dart_client_sdk/src/model/app_action.dart';
import 'package:trata_dart_client_sdk/src/model/app_action_entity.dart';
import 'package:trata_dart_client_sdk/src/model/app_entity.dart';
import 'package:trata_dart_client_sdk/src/model/app_response.dart';
import 'package:trata_dart_client_sdk/src/model/audit_log.dart';
import 'package:trata_dart_client_sdk/src/model/auth_inner.dart';
import 'package:trata_dart_client_sdk/src/model/available_phone_number.dart';
import 'package:trata_dart_client_sdk/src/model/base_response_input.dart';
import 'package:trata_dart_client_sdk/src/model/basic_auth.dart';
import 'package:trata_dart_client_sdk/src/model/basic_auth_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/basic_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/batch_metrics_requests_input.dart';
import 'package:trata_dart_client_sdk/src/model/batch_metrics_response_input.dart';
import 'package:trata_dart_client_sdk/src/model/body_create_customer_organization_v1.dart';
import 'package:trata_dart_client_sdk/src/model/body_create_organization_v1.dart';
import 'package:trata_dart_client_sdk/src/model/body_create_reseller_organization_v1.dart';
import 'package:trata_dart_client_sdk/src/model/call_recording.dart';
import 'package:trata_dart_client_sdk/src/model/change_assignment_request.dart';
import 'package:trata_dart_client_sdk/src/model/coach_analytics_model.dart';
import 'package:trata_dart_client_sdk/src/model/combined_evaluator_response.dart';
import 'package:trata_dart_client_sdk/src/model/comment.dart';
import 'package:trata_dart_client_sdk/src/model/communication_style.dart';
import 'package:trata_dart_client_sdk/src/model/communication_style1.dart';
import 'package:trata_dart_client_sdk/src/model/condition.dart';
import 'package:trata_dart_client_sdk/src/model/connection_core.dart';
import 'package:trata_dart_client_sdk/src/model/connection_output.dart';
import 'package:trata_dart_client_sdk/src/model/connection_source.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_analytics_model_input.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_end_event.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_end_event_payload.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_data.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_metric.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_metrics.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_feedback.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_input.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_output.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_start_event.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_start_event_payload.dart';
import 'package:trata_dart_client_sdk/src/model/conversation_stats_model.dart';
import 'package:trata_dart_client_sdk/src/model/country_info.dart';
import 'package:trata_dart_client_sdk/src/model/course.dart';
import 'package:trata_dart_client_sdk/src/model/course_core.dart';
import 'package:trata_dart_client_sdk/src/model/course_request.dart';
import 'package:trata_dart_client_sdk/src/model/course_response.dart';
import 'package:trata_dart_client_sdk/src/model/course_update_request.dart';
import 'package:trata_dart_client_sdk/src/model/course_with_assignment_status.dart';
import 'package:trata_dart_client_sdk/src/model/courses.dart';
import 'package:trata_dart_client_sdk/src/model/create_scenario_request.dart';
import 'package:trata_dart_client_sdk/src/model/credentials.dart';
import 'package:trata_dart_client_sdk/src/model/credit.dart';
import 'package:trata_dart_client_sdk/src/model/customer_branding.dart';
import 'package:trata_dart_client_sdk/src/model/customers.dart';
import 'package:trata_dart_client_sdk/src/model/decision_making_style.dart';
import 'package:trata_dart_client_sdk/src/model/decision_making_style1.dart';
import 'package:trata_dart_client_sdk/src/model/dialog_line.dart';
import 'package:trata_dart_client_sdk/src/model/dialog_word_with_timestamp.dart';
import 'package:trata_dart_client_sdk/src/model/endpoint.dart';
import 'package:trata_dart_client_sdk/src/model/engagement_level.dart';
import 'package:trata_dart_client_sdk/src/model/engagement_level1.dart';
import 'package:trata_dart_client_sdk/src/model/entity_tag.dart';
import 'package:trata_dart_client_sdk/src/model/evaluation_input.dart';
import 'package:trata_dart_client_sdk/src/model/evaluation_output.dart';
import 'package:trata_dart_client_sdk/src/model/evaluator.dart';
import 'package:trata_dart_client_sdk/src/model/evaluator_core.dart';
import 'package:trata_dart_client_sdk/src/model/evaluator_request.dart';
import 'package:trata_dart_client_sdk/src/model/evaluator_response.dart';
import 'package:trata_dart_client_sdk/src/model/excitementlevel.dart';
import 'package:trata_dart_client_sdk/src/model/external_reference.dart';
import 'package:trata_dart_client_sdk/src/model/external_service_provider_input.dart';
import 'package:trata_dart_client_sdk/src/model/external_service_provider_output.dart';
import 'package:trata_dart_client_sdk/src/model/feedback.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_core.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_input.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_thread_input.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_comment_thread_output.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_core.dart';
import 'package:trata_dart_client_sdk/src/model/feedback_props.dart';
import 'package:trata_dart_client_sdk/src/model/file.dart';
import 'package:trata_dart_client_sdk/src/model/files.dart';
import 'package:trata_dart_client_sdk/src/model/filler_words.dart';
import 'package:trata_dart_client_sdk/src/model/flexible_generation_request.dart';
import 'package:trata_dart_client_sdk/src/model/frustration_tolerance.dart';
import 'package:trata_dart_client_sdk/src/model/frustration_tolerance1.dart';
import 'package:trata_dart_client_sdk/src/model/generate_feedback_request.dart';
import 'package:trata_dart_client_sdk/src/model/goal_analytics_model_input.dart';
import 'package:trata_dart_client_sdk/src/model/goal_analytics_model_output.dart';
import 'package:trata_dart_client_sdk/src/model/goal_category_response_input.dart';
import 'package:trata_dart_client_sdk/src/model/goal_category_response_output.dart';
import 'package:trata_dart_client_sdk/src/model/goal_core_input.dart';
import 'package:trata_dart_client_sdk/src/model/goal_core_output.dart';
import 'package:trata_dart_client_sdk/src/model/goal_evaluation_result_input.dart';
import 'package:trata_dart_client_sdk/src/model/goal_evaluation_result_output.dart';
import 'package:trata_dart_client_sdk/src/model/goal_input.dart';
import 'package:trata_dart_client_sdk/src/model/goals_search_response.dart';
import 'package:trata_dart_client_sdk/src/model/guest_input.dart';
import 'package:trata_dart_client_sdk/src/model/guest_output.dart';
import 'package:trata_dart_client_sdk/src/model/http_validation_error.dart';
import 'package:trata_dart_client_sdk/src/model/hive.dart';
import 'package:trata_dart_client_sdk/src/model/hive_content_input.dart';
import 'package:trata_dart_client_sdk/src/model/hive_content_output.dart';
import 'package:trata_dart_client_sdk/src/model/http_action_endpoint.dart';
import 'package:trata_dart_client_sdk/src/model/humanwhatcanbeimproved.dart';
import 'package:trata_dart_client_sdk/src/model/humanwhatwentwell.dart';
import 'package:trata_dart_client_sdk/src/model/intelligence_provider.dart';
import 'package:trata_dart_client_sdk/src/model/internal_action_endpoint.dart';
import 'package:trata_dart_client_sdk/src/model/language_accent_combo.dart';
import 'package:trata_dart_client_sdk/src/model/live_feedback_props.dart';
import 'package:trata_dart_client_sdk/src/model/location_inner.dart';
import 'package:trata_dart_client_sdk/src/model/longest_monologue.dart';
import 'package:trata_dart_client_sdk/src/model/metric_data_point.dart';
import 'package:trata_dart_client_sdk/src/model/metric_filter.dart';
import 'package:trata_dart_client_sdk/src/model/metric_request.dart';
import 'package:trata_dart_client_sdk/src/model/metric_response_data_point_input.dart';
import 'package:trata_dart_client_sdk/src/model/metrics_request_input.dart';
import 'package:trata_dart_client_sdk/src/model/metrics_response_input.dart';
import 'package:trata_dart_client_sdk/src/model/mission.dart';
import 'package:trata_dart_client_sdk/src/model/module.dart';
import 'package:trata_dart_client_sdk/src/model/module_analytics.dart';
import 'package:trata_dart_client_sdk/src/model/module_core.dart';
import 'package:trata_dart_client_sdk/src/model/module_update_request.dart';
import 'package:trata_dart_client_sdk/src/model/negotiation_style.dart';
import 'package:trata_dart_client_sdk/src/model/negotiation_style1.dart';
import 'package:trata_dart_client_sdk/src/model/next_step_resolver.dart';
import 'package:trata_dart_client_sdk/src/model/no_auth.dart';
import 'package:trata_dart_client_sdk/src/model/no_auth_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/number_purchase_request.dart';
import 'package:trata_dart_client_sdk/src/model/o_auth.dart';
import 'package:trata_dart_client_sdk/src/model/o_auth_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/objection.dart';
import 'package:trata_dart_client_sdk/src/model/org_users_price_credits.dart';
import 'package:trata_dart_client_sdk/src/model/org_with_course_assignment.dart';
import 'package:trata_dart_client_sdk/src/model/org_with_users.dart';
import 'package:trata_dart_client_sdk/src/model/organization_input.dart';
import 'package:trata_dart_client_sdk/src/model/organization_output.dart';
import 'package:trata_dart_client_sdk/src/model/organization_settings.dart';
import 'package:trata_dart_client_sdk/src/model/patience_level.dart';
import 'package:trata_dart_client_sdk/src/model/patience_level1.dart';
import 'package:trata_dart_client_sdk/src/model/persona.dart';
import 'package:trata_dart_client_sdk/src/model/persona_attributes_and_traits.dart';
import 'package:trata_dart_client_sdk/src/model/persona_core.dart';
import 'package:trata_dart_client_sdk/src/model/persona_search_response.dart';
import 'package:trata_dart_client_sdk/src/model/preferred_tone.dart';
import 'package:trata_dart_client_sdk/src/model/preferred_tone1.dart';
import 'package:trata_dart_client_sdk/src/model/price.dart';
import 'package:trata_dart_client_sdk/src/model/price_item.dart';
import 'package:trata_dart_client_sdk/src/model/pricing_request.dart';
import 'package:trata_dart_client_sdk/src/model/product_input.dart';
import 'package:trata_dart_client_sdk/src/model/product_output.dart';
import 'package:trata_dart_client_sdk/src/model/product_with_agents.dart';
import 'package:trata_dart_client_sdk/src/model/prompt_template.dart';
import 'package:trata_dart_client_sdk/src/model/prospect_input.dart';
import 'package:trata_dart_client_sdk/src/model/prospect_output.dart';
import 'package:trata_dart_client_sdk/src/model/reseller_batch_metrics_requests.dart';
import 'package:trata_dart_client_sdk/src/model/reseller_payment_account_details.dart';
import 'package:trata_dart_client_sdk/src/model/response_getorganizationbrandingv1.dart';
import 'package:trata_dart_client_sdk/src/model/role_template.dart';
import 'package:trata_dart_client_sdk/src/model/rubric_score.dart';
import 'package:trata_dart_client_sdk/src/model/rudenesslevel.dart';
import 'package:trata_dart_client_sdk/src/model/scenario.dart';
import 'package:trata_dart_client_sdk/src/model/scenario_response.dart';
import 'package:trata_dart_client_sdk/src/model/scenario_search_response.dart';
import 'package:trata_dart_client_sdk/src/model/sequence.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_db_models_feedback_comment.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_db_models_goal.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_demeanor_input.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_demeanor_output.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_dialog_line.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_dialog_line_with_sentiment.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_dialog_line_with_timestamp.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_initialize_workspace_payload.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_language_accent_combo.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_batch_metrics_requests.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_batch_metrics_response.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_conversation_analytics_model.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metric_response_data_point.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metrics_request.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_analytics_metrics_response.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_base_base_response.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_feedback_feedback_comment.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_models_scenario_goal.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_persona_attributes_and_traits.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_stats_data.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_stats_response.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_voice_input.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_voice_output.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_work_details.dart';
import 'package:trata_dart_client_sdk/src/model/sparrv1_evaluate_feedback_request.dart';
import 'package:trata_dart_client_sdk/src/model/stats_data.dart';
import 'package:trata_dart_client_sdk/src/model/stats_response.dart';
import 'package:trata_dart_client_sdk/src/model/step.dart';
import 'package:trata_dart_client_sdk/src/model/subscription.dart';
import 'package:trata_dart_client_sdk/src/model/subscription_info.dart';
import 'package:trata_dart_client_sdk/src/model/system_metrics_input.dart';
import 'package:trata_dart_client_sdk/src/model/system_metrics_output.dart';
import 'package:trata_dart_client_sdk/src/model/tag_create.dart';
import 'package:trata_dart_client_sdk/src/model/tax_details_input.dart';
import 'package:trata_dart_client_sdk/src/model/tax_details_output.dart';
import 'package:trata_dart_client_sdk/src/model/telephone_number.dart';
import 'package:trata_dart_client_sdk/src/model/telephony_connect_request.dart';
import 'package:trata_dart_client_sdk/src/model/telephony_connect_response.dart';
import 'package:trata_dart_client_sdk/src/model/timestamp_range.dart';
import 'package:trata_dart_client_sdk/src/model/tracker.dart';
import 'package:trata_dart_client_sdk/src/model/tracker_analytics_model.dart';
import 'package:trata_dart_client_sdk/src/model/tracker_core.dart';
import 'package:trata_dart_client_sdk/src/model/tracker_search_response.dart';
import 'package:trata_dart_client_sdk/src/model/tracking_category.dart';
import 'package:trata_dart_client_sdk/src/model/transcriber.dart';
import 'package:trata_dart_client_sdk/src/model/update_reseller_organization_request.dart';
import 'package:trata_dart_client_sdk/src/model/update_user_request.dart';
import 'package:trata_dart_client_sdk/src/model/upload_file_response.dart';
import 'package:trata_dart_client_sdk/src/model/user.dart';
import 'package:trata_dart_client_sdk/src/model/user_api_key_link.dart';
import 'package:trata_dart_client_sdk/src/model/user_course_assignment.dart';
import 'package:trata_dart_client_sdk/src/model/user_course_assignment_analytics_response.dart';
import 'package:trata_dart_client_sdk/src/model/user_data.dart';
import 'package:trata_dart_client_sdk/src/model/user_module_attempt.dart';
import 'package:trata_dart_client_sdk/src/model/user_module_attempt_core.dart';
import 'package:trata_dart_client_sdk/src/model/user_module_attempt_response.dart';
import 'package:trata_dart_client_sdk/src/model/user_payload.dart';
import 'package:trata_dart_client_sdk/src/model/user_performance_summary.dart';
import 'package:trata_dart_client_sdk/src/model/user_performance_summary_request.dart';
import 'package:trata_dart_client_sdk/src/model/user_performance_summary_response.dart';
import 'package:trata_dart_client_sdk/src/model/user_recent_activity.dart';
import 'package:trata_dart_client_sdk/src/model/user_stats.dart';
import 'package:trata_dart_client_sdk/src/model/user_stats_item.dart';
import 'package:trata_dart_client_sdk/src/model/validation_error.dart';
import 'package:trata_dart_client_sdk/src/model/value.dart';
import 'package:trata_dart_client_sdk/src/model/value_any_of_inner.dart';
import 'package:trata_dart_client_sdk/src/model/virtual_prospect_ai_agent_link.dart';
import 'package:trata_dart_client_sdk/src/model/virtual_prospect_input.dart';
import 'package:trata_dart_client_sdk/src/model/virtual_prospect_output.dart';
import 'package:trata_dart_client_sdk/src/model/voice_input.dart';
import 'package:trata_dart_client_sdk/src/model/voice_model.dart';
import 'package:trata_dart_client_sdk/src/model/voice_output.dart';
import 'package:trata_dart_client_sdk/src/model/workflow.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_activity_info.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_context.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_core.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_execution.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_step_input.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_step_output.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_step_trigger_request.dart';
import 'package:trata_dart_client_sdk/src/model/workflow_step_trigger_response.dart';

final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

  ReturnType deserialize<ReturnType, BaseType>(dynamic value, String targetType, {bool growable= true}) {
      switch (targetType) {
        case 'String':
          return '$value' as ReturnType;
        case 'int':
          return (value is int ? value : int.parse('$value')) as ReturnType;
        case 'bool':
          if (value is bool) {
            return value as ReturnType;
          }
          final valueString = '$value'.toLowerCase();
          return (valueString == 'true' || valueString == '1') as ReturnType;
        case 'double':
          return (value is double ? value : double.parse('$value')) as ReturnType;
        case 'AIAgentInput':
          return AIAgentInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AIAgentOutput':
          return AIAgentOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Accent':
          
          
        case 'AcceptInviteRequest':
          return AcceptInviteRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ActionInput':
          return ActionInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ActionInvocationTrigger':
          
          
        case 'ActionOutput':
          return ActionOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Adaptability':
          
          
        case 'Adaptability1':
          return Adaptability1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Adaptability2':
          return Adaptability2.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AddressInput':
          return AddressInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AddressOutput':
          return AddressOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AgentConfig':
          return AgentConfig.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AgenticWorkflowActionEndpoint':
          return AgenticWorkflowActionEndpoint.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AgenticWorkflowAdkModelsWorkflowAppEnum':
          
          
        case 'AgenticWorkflowDbModelsConnection':
          return AgenticWorkflowDbModelsConnection.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AgenticWorkflowModelsBaseBaseResponse':
          return AgenticWorkflowModelsBaseBaseResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AgentsInner':
          return AgentsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AggregationFormulaInput':
          
          
        case 'AggregationFormulaOutput':
          
          
        case 'AggregationPeriod':
          
          
        case 'Aiwhatcanbeimproved':
          return Aiwhatcanbeimproved.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Aiwhatwentwell':
          return Aiwhatwentwell.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AnalyticsModelInput':
          return AnalyticsModelInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AnalyticsModelInputWeightedScoresValue':
          return AnalyticsModelInputWeightedScoresValue.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AnalyticsModelOutput':
          return AnalyticsModelOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AnalyticsRequest':
          return AnalyticsRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AnalyticsResponse':
          return AnalyticsResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ApiKeyAuth':
          return ApiKeyAuth.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ApiKeyCredentials':
          return ApiKeyCredentials.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ApiKeyRequest':
          return ApiKeyRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'App':
          return App.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AppAction':
          return AppAction.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AppActionEntity':
          return AppActionEntity.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AppActionType':
          
          
        case 'AppEntity':
          return AppEntity.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AppEnumInput':
          
          
        case 'AppEnumOutput':
          
          
        case 'AppResponse':
          return AppResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AuditLog':
          return AuditLog.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AuthInner':
          return AuthInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AuthRole':
          
          
        case 'AvailablePhoneNumber':
          return AvailablePhoneNumber.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BaseResponseInput':
          return BaseResponseInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BasicAuth':
          return BasicAuth.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BasicAuthCredentials':
          return BasicAuthCredentials.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BasicCredentials':
          return BasicCredentials.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BatchMetricsRequestsInput':
          return BatchMetricsRequestsInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BatchMetricsResponseInput':
          return BatchMetricsResponseInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BodyCreateCustomerOrganizationV1':
          return BodyCreateCustomerOrganizationV1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BodyCreateOrganizationV1':
          return BodyCreateOrganizationV1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'BodyCreateResellerOrganizationV1':
          return BodyCreateResellerOrganizationV1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CallRecording':
          return CallRecording.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CallSentiment':
          
          
        case 'CallType':
          
          
        case 'ChangeAssignmentOperation':
          
          
        case 'ChangeAssignmentRequest':
          return ChangeAssignmentRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CoachAnalyticsModel':
          return CoachAnalyticsModel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CombinedEvaluatorResponse':
          return CombinedEvaluatorResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Comment':
          return Comment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CommunicationStyle':
          return CommunicationStyle.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CommunicationStyle1':
          return CommunicationStyle1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Condition':
          return Condition.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConnectionCore':
          return ConnectionCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConnectionOutput':
          return ConnectionOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConnectionSource':
          return ConnectionSource.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationAnalyticsModelInput':
          return ConversationAnalyticsModelInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationEndEvent':
          return ConversationEndEvent.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationEndEventPayload':
          return ConversationEndEventPayload.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationEvaluation':
          return ConversationEvaluation.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationEvaluationData':
          return ConversationEvaluationData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationEvaluationMetric':
          return ConversationEvaluationMetric.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationEvaluationMetrics':
          return ConversationEvaluationMetrics.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationFeedback':
          return ConversationFeedback.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationInput':
          return ConversationInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationOutput':
          return ConversationOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationSourceType':
          
          
        case 'ConversationStartEvent':
          return ConversationStartEvent.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationStartEventPayload':
          return ConversationStartEventPayload.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ConversationStatsModel':
          return ConversationStatsModel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CountryInfo':
          return CountryInfo.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Course':
          return Course.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CourseAssignmentStatus':
          
          
        case 'CourseCompletionStatus':
          
          
        case 'CourseCore':
          return CourseCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CourseRequest':
          return CourseRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CourseResponse':
          return CourseResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CourseUpdateRequest':
          return CourseUpdateRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CourseWithAssignmentStatus':
          return CourseWithAssignmentStatus.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Courses':
          return Courses.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CreateScenarioRequest':
          return CreateScenarioRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Credentials':
          return Credentials.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Credit':
          return Credit.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CreditTypeEnum':
          
          
        case 'CustomerBranding':
          return CustomerBranding.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Customers':
          return Customers.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DecisionMakingStyle':
          return DecisionMakingStyle.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DecisionMakingStyle1':
          return DecisionMakingStyle1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DialogLine':
          return DialogLine.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DialogWordWithTimestamp':
          return DialogWordWithTimestamp.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EmbeddingsModelConfig':
          
          
        case 'Endpoint':
          return Endpoint.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EngagementLevel':
          return EngagementLevel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EngagementLevel1':
          return EngagementLevel1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EntityTag':
          return EntityTag.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EvaluationInput':
          return EvaluationInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EvaluationOutput':
          return EvaluationOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Evaluator':
          return Evaluator.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EvaluatorCore':
          return EvaluatorCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EvaluatorRequest':
          return EvaluatorRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EvaluatorResponse':
          return EvaluatorResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Excitementlevel':
          return Excitementlevel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ExternalReference':
          return ExternalReference.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ExternalServiceProviderInput':
          return ExternalServiceProviderInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ExternalServiceProviderOutput':
          return ExternalServiceProviderOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FamiliarityLevel':
          
          
        case 'Feedback':
          return Feedback.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeedbackCommentCore':
          return FeedbackCommentCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeedbackCommentInput':
          return FeedbackCommentInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeedbackCommentThreadInput':
          return FeedbackCommentThreadInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeedbackCommentThreadOutput':
          return FeedbackCommentThreadOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeedbackCore':
          return FeedbackCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeedbackProps':
          return FeedbackProps.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'File':
          return File.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Files':
          return Files.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FillerWords':
          return FillerWords.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FillersConfig':
          
          
        case 'FilterOperator':
          
          
        case 'FlexibleGenerationRequest':
          return FlexibleGenerationRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FrustrationTolerance':
          return FrustrationTolerance.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FrustrationTolerance1':
          return FrustrationTolerance1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateFeedbackRequest':
          return GenerateFeedbackRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalAnalyticsModelInput':
          return GoalAnalyticsModelInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalAnalyticsModelOutput':
          return GoalAnalyticsModelOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalCategoryResponseInput':
          return GoalCategoryResponseInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalCategoryResponseOutput':
          return GoalCategoryResponseOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalCoreInput':
          return GoalCoreInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalCoreOutput':
          return GoalCoreOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalEvaluationResultInput':
          return GoalEvaluationResultInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalEvaluationResultOutput':
          return GoalEvaluationResultOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalInput':
          return GoalInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GoalsSearchResponse':
          return GoalsSearchResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GuestInput':
          return GuestInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GuestOutput':
          return GuestOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'HTTPValidationError':
          return HTTPValidationError.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Hive':
          return Hive.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'HiveContentInput':
          return HiveContentInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'HiveContentOutput':
          return HiveContentOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'HiveStorageConfig':
          
          
        case 'HiveType':
          
          
        case 'HttpActionEndpoint':
          return HttpActionEndpoint.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Humanwhatcanbeimproved':
          return Humanwhatcanbeimproved.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Humanwhatwentwell':
          return Humanwhatwentwell.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'IntelligenceProvider':
          return IntelligenceProvider.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'IntelligenceProviderConfig':
          
          
        case 'InteractionTone':
          
          
        case 'InternalActionEndpoint':
          return InternalActionEndpoint.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Language':
          
          
        case 'LanguageAccentCombo':
          return LanguageAccentCombo.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LiveFeedbackProps':
          return LiveFeedbackProps.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LocationInner':
          return LocationInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LongestMonologue':
          return LongestMonologue.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'MetricDataPoint':
          return MetricDataPoint.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'MetricFilter':
          return MetricFilter.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'MetricNameInput':
          
          
        case 'MetricRequest':
          return MetricRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'MetricResponseDataPointInput':
          return MetricResponseDataPointInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'MetricsRequestInput':
          return MetricsRequestInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'MetricsResponseInput':
          return MetricsResponseInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Mission':
          return Mission.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Module':
          return Module.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ModuleAnalytics':
          return ModuleAnalytics.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ModuleAttemptStatus':
          
          
        case 'ModuleCore':
          return ModuleCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ModuleUpdateRequest':
          return ModuleUpdateRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NegotiationStyle':
          return NegotiationStyle.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NegotiationStyle1':
          return NegotiationStyle1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NextStepResolver':
          return NextStepResolver.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NoAuth':
          return NoAuth.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NoAuthCredentials':
          return NoAuthCredentials.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NumberPurchaseRequest':
          return NumberPurchaseRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OAuth':
          return OAuth.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OAuthCredentials':
          return OAuthCredentials.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Objection':
          return Objection.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OrgUsersPriceCredits':
          return OrgUsersPriceCredits.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OrgWithCourseAssignment':
          return OrgWithCourseAssignment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OrgWithUsers':
          return OrgWithUsers.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OrganizationInitializationStatus':
          
          
        case 'OrganizationInput':
          return OrganizationInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OrganizationOutput':
          return OrganizationOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'OrganizationSettings':
          return OrganizationSettings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PatienceLevel':
          return PatienceLevel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PatienceLevel1':
          return PatienceLevel1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Persona':
          return Persona.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PersonaAttributesAndTraits':
          return PersonaAttributesAndTraits.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PersonaCore':
          return PersonaCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PersonaSearchResponse':
          return PersonaSearchResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PreferredTone':
          return PreferredTone.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PreferredTone1':
          return PreferredTone1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Price':
          return Price.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PriceInterval':
          
          
        case 'PriceItem':
          return PriceItem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PricingRequest':
          return PricingRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProductInput':
          return ProductInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProductOutput':
          return ProductOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProductWithAgents':
          return ProductWithAgents.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PromptTemplate':
          return PromptTemplate.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProspectInput':
          return ProspectInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProspectOutput':
          return ProspectOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProspectStatus':
          
          
        case 'ResellerBatchMetricsRequests':
          return ResellerBatchMetricsRequests.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ResellerPaymentAccountDetails':
          return ResellerPaymentAccountDetails.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ResponseGetorganizationbrandingv1':
          return ResponseGetorganizationbrandingv1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Role':
          
          
        case 'RoleTemplate':
          return RoleTemplate.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RubricLevel':
          
          
        case 'RubricScore':
          return RubricScore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Rudenesslevel':
          return Rudenesslevel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Scenario':
          return Scenario.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ScenarioResponse':
          return ScenarioResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ScenarioSearchResponse':
          return ScenarioSearchResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Sequence':
          return Sequence.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SortOrder':
          
          
        case 'SparrAdaptability':
          
          
        case 'SparrCommunicationStyle':
          
          
        case 'SparrDbModelsFeedbackComment':
          return SparrDbModelsFeedbackComment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrDbModelsGoal':
          return SparrDbModelsGoal.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrDecisionMakingStyle':
          
          
        case 'SparrDemeanorInput':
          return SparrDemeanorInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrDemeanorOutput':
          return SparrDemeanorOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrDialogLine':
          return SparrDialogLine.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrDialogLineWithSentiment':
          return SparrDialogLineWithSentiment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrDialogLineWithTimestamp':
          return SparrDialogLineWithTimestamp.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrEngagementLevel':
          
          
        case 'SparrExcitementLevel':
          
          
        case 'SparrFrustrationTolerance':
          
          
        case 'SparrInitializeWorkspacePayload':
          return SparrInitializeWorkspacePayload.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrInteractionTone':
          
          
        case 'SparrLanguageAccentCombo':
          return SparrLanguageAccentCombo.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsAnalyticsAggregationFormula':
          
          
        case 'SparrModelsAnalyticsBatchMetricsRequests':
          return SparrModelsAnalyticsBatchMetricsRequests.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsAnalyticsBatchMetricsResponse':
          return SparrModelsAnalyticsBatchMetricsResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsAnalyticsConversationAnalyticsModel':
          return SparrModelsAnalyticsConversationAnalyticsModel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsAnalyticsMetricName':
          
          
        case 'SparrModelsAnalyticsMetricResponseDataPoint':
          return SparrModelsAnalyticsMetricResponseDataPoint.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsAnalyticsMetricsRequest':
          return SparrModelsAnalyticsMetricsRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsAnalyticsMetricsResponse':
          return SparrModelsAnalyticsMetricsResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsBaseBaseResponse':
          return SparrModelsBaseBaseResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsFeedbackFeedbackComment':
          return SparrModelsFeedbackFeedbackComment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrModelsScenarioGoal':
          return SparrModelsScenarioGoal.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrNegotiationStyle':
          
          
        case 'SparrPatienceLevel':
          
          
        case 'SparrPersonaAttributesAndTraits':
          return SparrPersonaAttributesAndTraits.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrRudenessLevel':
          
          
        case 'SparrStatsData':
          return SparrStatsData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrStatsResponse':
          return SparrStatsResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrVoiceAccent':
          
          
        case 'SparrVoiceInput':
          return SparrVoiceInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrVoiceLanguage':
          
          
        case 'SparrVoiceOutput':
          return SparrVoiceOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SparrWorkDetails':
          return SparrWorkDetails.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Sparrv1EvaluateFeedbackRequest':
          return Sparrv1EvaluateFeedbackRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'StatsData':
          return StatsData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'StatsResponse':
          return StatsResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Status':
          
          
        case 'Step':
          return Step.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Subscription':
          return Subscription.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SubscriptionInfo':
          return SubscriptionInfo.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SynthesizerConfig':
          
          
        case 'SystemMetricsInput':
          return SystemMetricsInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SystemMetricsOutput':
          return SystemMetricsOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TagCreate':
          return TagCreate.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TaxDetailsInput':
          return TaxDetailsInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TaxDetailsOutput':
          return TaxDetailsOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TelephoneNumber':
          return TelephoneNumber.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TelephonyApp':
          
          
        case 'TelephonyConnectRequest':
          return TelephonyConnectRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TelephonyConnectResponse':
          return TelephonyConnectResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TimestampRange':
          return TimestampRange.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Tracker':
          return Tracker.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TrackerAnalyticsModel':
          return TrackerAnalyticsModel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TrackerCore':
          return TrackerCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TrackerSearchResponse':
          return TrackerSearchResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TrackingCategory':
          return TrackingCategory.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Transcriber':
          return Transcriber.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TranscriberConfig':
          
          
        case 'UiNodeType':
          
          
        case 'UpdateResellerOrganizationRequest':
          return UpdateResellerOrganizationRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UpdateUserRequest':
          return UpdateUserRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UploadFileResponse':
          return UploadFileResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'User':
          return User.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserApiKeyLink':
          return UserApiKeyLink.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserCourseAssignment':
          return UserCourseAssignment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserCourseAssignmentAnalyticsResponse':
          return UserCourseAssignmentAnalyticsResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserData':
          return UserData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserModuleAttempt':
          return UserModuleAttempt.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserModuleAttemptCore':
          return UserModuleAttemptCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserModuleAttemptResponse':
          return UserModuleAttemptResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserPayload':
          return UserPayload.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserPerformanceSummary':
          return UserPerformanceSummary.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserPerformanceSummaryRequest':
          return UserPerformanceSummaryRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserPerformanceSummaryResponse':
          return UserPerformanceSummaryResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserRecentActivity':
          return UserRecentActivity.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserStats':
          return UserStats.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'UserStatsItem':
          return UserStatsItem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ValidationError':
          return ValidationError.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Value':
          return Value.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ValueAnyOfInner':
          return ValueAnyOfInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VirtualProspectAIAgentLink':
          return VirtualProspectAIAgentLink.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VirtualProspectInput':
          return VirtualProspectInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VirtualProspectOutput':
          return VirtualProspectOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VirtualProspectTypeEnum':
          
          
        case 'VoiceInput':
          return VoiceInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VoiceModel':
          return VoiceModel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VoiceOutput':
          return VoiceOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Workflow':
          return Workflow.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowActivityInfo':
          return WorkflowActivityInfo.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowContext':
          return WorkflowContext.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowCore':
          return WorkflowCore.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowExecution':
          return WorkflowExecution.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowStepInput':
          return WorkflowStepInput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowStepOutput':
          return WorkflowStepOutput.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowStepTriggerRequest':
          return WorkflowStepTriggerRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WorkflowStepTriggerResponse':
          return WorkflowStepTriggerResponse.fromJson(value as Map<String, dynamic>) as ReturnType;
        default:
          RegExpMatch? match;

          if (value is List && (match = _regList.firstMatch(targetType)) != null) {
            targetType = match![1]!; // ignore: parameter_assignments
            return value
              .map<BaseType>((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable))
              .toList(growable: growable) as ReturnType;
          }
          if (value is Set && (match = _regSet.firstMatch(targetType)) != null) {
            targetType = match![1]!; // ignore: parameter_assignments
            return value
              .map<BaseType>((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable))
              .toSet() as ReturnType;
          }
          if (value is Map && (match = _regMap.firstMatch(targetType)) != null) {
            targetType = match![1]!.trim(); // ignore: parameter_assignments
            return Map<String, BaseType>.fromIterables(
              value.keys as Iterable<String>,
              value.values.map((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable)),
            ) as ReturnType;
          }
          break;
    }
    throw Exception('Cannot deserialize');
  }