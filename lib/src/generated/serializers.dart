//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_import

import 'package:one_of_serializer/any_of_serializer.dart';
import 'package:one_of_serializer/one_of_serializer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart';
import 'package:built_value/iso_8601_date_time_serializer.dart';
import 'package:finatic_client/src/generated/date_serializer.dart';
import 'package:finatic_client/src/generated/model/date.dart';

import 'package:finatic_client/src/generated/model/account_allocation.dart';
import 'package:finatic_client/src/generated/model/account_allocation_envelope.dart';
import 'package:finatic_client/src/generated/model/account_allocation_payload.dart';
import 'package:finatic_client/src/generated/model/account_order_command_request.dart';
import 'package:finatic_client/src/generated/model/account_order_schema_response.dart';
import 'package:finatic_client/src/generated/model/account_order_schema_response_envelope.dart';
import 'package:finatic_client/src/generated/model/account_order_schema_response_payload.dart';
import 'package:finatic_client/src/generated/model/account_realized_pnl.dart';
import 'package:finatic_client/src/generated/model/account_realized_pnl_envelope.dart';
import 'package:finatic_client/src/generated/model/account_realized_pnl_payload.dart';
import 'package:finatic_client/src/generated/model/account_risk_status_response.dart';
import 'package:finatic_client/src/generated/model/account_risk_status_response_envelope.dart';
import 'package:finatic_client/src/generated/model/account_risk_status_response_payload.dart';
import 'package:finatic_client/src/generated/model/account_value_history.dart';
import 'package:finatic_client/src/generated/model/account_value_history_envelope.dart';
import 'package:finatic_client/src/generated/model/account_value_history_payload.dart';
import 'package:finatic_client/src/generated/model/allocation_bucket.dart';
import 'package:finatic_client/src/generated/model/authentication_type.dart';
import 'package:finatic_client/src/generated/model/availability_data.dart';
import 'package:finatic_client/src/generated/model/availability_data_envelope.dart';
import 'package:finatic_client/src/generated/model/availability_data_payload.dart';
import 'package:finatic_client/src/generated/model/bar_values.dart';
import 'package:finatic_client/src/generated/model/bars_data.dart';
import 'package:finatic_client/src/generated/model/bars_data_envelope.dart';
import 'package:finatic_client/src/generated/model/bars_data_payload.dart';
import 'package:finatic_client/src/generated/model/bars_meta.dart';
import 'package:finatic_client/src/generated/model/behavior_bucket.dart';
import 'package:finatic_client/src/generated/model/broker_realized_check.dart';
import 'package:finatic_client/src/generated/model/catalog_environment.dart';
import 'package:finatic_client/src/generated/model/concentration.dart';
import 'package:finatic_client/src/generated/model/concentration_block.dart';
import 'package:finatic_client/src/generated/model/concentration_coverage.dart';
import 'package:finatic_client/src/generated/model/concentration_position.dart';
import 'package:finatic_client/src/generated/model/connection_availability_data.dart';
import 'package:finatic_client/src/generated/model/connection_availability_data_envelope.dart';
import 'package:finatic_client/src/generated/model/connection_availability_data_payload.dart';
import 'package:finatic_client/src/generated/model/connection_history.dart';
import 'package:finatic_client/src/generated/model/connection_live_source.dart';
import 'package:finatic_client/src/generated/model/consistency.dart';
import 'package:finatic_client/src/generated/model/converted_line.dart';
import 'package:finatic_client/src/generated/model/converted_total.dart';
import 'package:finatic_client/src/generated/model/coverage_date_range.dart';
import 'package:finatic_client/src/generated/model/coverage_exclusion.dart';
import 'package:finatic_client/src/generated/model/coverage_range.dart';
import 'package:finatic_client/src/generated/model/currency_allocation.dart';
import 'package:finatic_client/src/generated/model/currency_behavior.dart';
import 'package:finatic_client/src/generated/model/currency_concentration.dart';
import 'package:finatic_client/src/generated/model/currency_realized_pnl.dart';
import 'package:finatic_client/src/generated/model/currency_risk_adjusted.dart';
import 'package:finatic_client/src/generated/model/currency_value_history.dart';
import 'package:finatic_client/src/generated/model/daily_value.dart';
import 'package:finatic_client/src/generated/model/delivery_mode.dart';
import 'package:finatic_client/src/generated/model/drawdown_recovery.dart';
import 'package:finatic_client/src/generated/model/event_contract_capability_response.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_batch_revoke.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_batch_revoke_result.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_batch_revoke_result_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_batch_revoke_result_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_list_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant_update.dart';
import 'package:finatic_client/src/generated/model/fdx_asset_type.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_command_result.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_command_result_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_command_result_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_event.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_event_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_event_list_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_fill.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_fill_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_fill_list_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_list_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_position.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_position_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_position_list_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_future_instrument_details.dart';
import 'package:finatic_client/src/generated/model/fdx_instrument_descriptor.dart';
import 'package:finatic_client/src/generated/model/fdx_option_instrument_details.dart';
import 'package:finatic_client/src/generated/model/fdx_order_class.dart';
import 'package:finatic_client/src/generated/model/fdx_order_event_type.dart';
import 'package:finatic_client/src/generated/model/fdx_order_leg.dart';
import 'package:finatic_client/src/generated/model/fdx_order_position_intent.dart';
import 'package:finatic_client/src/generated/model/fdx_order_side.dart';
import 'package:finatic_client/src/generated/model/fdx_order_status.dart';
import 'package:finatic_client/src/generated/model/fdx_order_type.dart';
import 'package:finatic_client/src/generated/model/fdx_partial_option_instrument_details.dart';
import 'package:finatic_client/src/generated/model/fdx_position_action_result.dart';
import 'package:finatic_client/src/generated/model/fdx_position_action_result_envelope.dart';
import 'package:finatic_client/src/generated/model/fdx_position_action_result_payload.dart';
import 'package:finatic_client/src/generated/model/fdx_position_side.dart';
import 'package:finatic_client/src/generated/model/fdx_position_status.dart';
import 'package:finatic_client/src/generated/model/fdx_security_id_type.dart';
import 'package:finatic_client/src/generated/model/fdx_time_in_force.dart';
import 'package:finatic_client/src/generated/model/fdxv1_account_envelope.dart';
import 'package:finatic_client/src/generated/model/fdxv1_account_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdxv1_balance_list_envelope.dart';
import 'package:finatic_client/src/generated/model/fdxv1_resource_availability.dart';
import 'package:finatic_client/src/generated/model/fdxv1_transaction_list_envelope.dart';
import 'package:finatic_client/src/generated/model/feature_support_level.dart';
import 'package:finatic_client/src/generated/model/fee_summary.dart';
import 'package:finatic_client/src/generated/model/finatic_api_error_response.dart';
import 'package:finatic_client/src/generated/model/finatic_environment.dart';
import 'package:finatic_client/src/generated/model/finatic_v1_response_envelope.dart';
import 'package:finatic_client/src/generated/model/health_freshness.dart';
import 'package:finatic_client/src/generated/model/health_status.dart';
import 'package:finatic_client/src/generated/model/history_availability.dart';
import 'package:finatic_client/src/generated/model/holding.dart';
import 'package:finatic_client/src/generated/model/holding_bucket.dart';
import 'package:finatic_client/src/generated/model/holding_change.dart';
import 'package:finatic_client/src/generated/model/holding_changes.dart';
import 'package:finatic_client/src/generated/model/holding_changes_envelope.dart';
import 'package:finatic_client/src/generated/model/holding_changes_payload.dart';
import 'package:finatic_client/src/generated/model/holding_time.dart';
import 'package:finatic_client/src/generated/model/holdings_as_of.dart';
import 'package:finatic_client/src/generated/model/holdings_as_of_envelope.dart';
import 'package:finatic_client/src/generated/model/holdings_as_of_payload.dart';
import 'package:finatic_client/src/generated/model/holdings_coverage.dart';
import 'package:finatic_client/src/generated/model/integration_kind.dart';
import 'package:finatic_client/src/generated/model/live_availability.dart';
import 'package:finatic_client/src/generated/model/market_data_meta.dart';
import 'package:finatic_client/src/generated/model/market_data_reason.dart';
import 'package:finatic_client/src/generated/model/modify_strategy.dart';
import 'package:finatic_client/src/generated/model/not_computed.dart';
import 'package:finatic_client/src/generated/model/object_envelope.dart';
import 'package:finatic_client/src/generated/model/object_payload.dart';
import 'package:finatic_client/src/generated/model/open_position.dart';
import 'package:finatic_client/src/generated/model/out_of_date_account.dart';
import 'package:finatic_client/src/generated/model/period_realized_pnl.dart';
import 'package:finatic_client/src/generated/model/pnl_summary.dart';
import 'package:finatic_client/src/generated/model/portal_url_response.dart';
import 'package:finatic_client/src/generated/model/portal_url_response_envelope.dart';
import 'package:finatic_client/src/generated/model/portal_url_response_payload.dart';
import 'package:finatic_client/src/generated/model/position_concentration.dart';
import 'package:finatic_client/src/generated/model/position_concentration_envelope.dart';
import 'package:finatic_client/src/generated/model/position_concentration_payload.dart';
import 'package:finatic_client/src/generated/model/previous_close.dart';
import 'package:finatic_client/src/generated/model/public_alias_identity.dart';
import 'package:finatic_client/src/generated/model/public_feature_capability.dart';
import 'package:finatic_client/src/generated/model/public_integration.dart';
import 'package:finatic_client/src/generated/model/public_integration_capabilities.dart';
import 'package:finatic_client/src/generated/model/public_integration_catalog.dart';
import 'package:finatic_client/src/generated/model/public_integration_catalog_envelope.dart';
import 'package:finatic_client/src/generated/model/public_integration_catalog_payload.dart';
import 'package:finatic_client/src/generated/model/public_integration_health.dart';
import 'package:finatic_client/src/generated/model/public_integration_timings.dart';
import 'package:finatic_client/src/generated/model/public_order_execution_capability.dart';
import 'package:finatic_client/src/generated/model/public_order_features.dart';
import 'package:finatic_client/src/generated/model/public_platform_health.dart';
import 'package:finatic_client/src/generated/model/public_resource_capability.dart';
import 'package:finatic_client/src/generated/model/public_resource_health.dart';
import 'package:finatic_client/src/generated/model/public_service_health.dart';
import 'package:finatic_client/src/generated/model/public_stream_health.dart';
import 'package:finatic_client/src/generated/model/public_timing_metric.dart';
import 'package:finatic_client/src/generated/model/public_trade_capability.dart';
import 'package:finatic_client/src/generated/model/quote_item.dart';
import 'package:finatic_client/src/generated/model/quote_values.dart';
import 'package:finatic_client/src/generated/model/quotes_data.dart';
import 'package:finatic_client/src/generated/model/quotes_data_envelope.dart';
import 'package:finatic_client/src/generated/model/quotes_data_payload.dart';
import 'package:finatic_client/src/generated/model/realized_pnl_coverage.dart';
import 'package:finatic_client/src/generated/model/realized_trade.dart';
import 'package:finatic_client/src/generated/model/realtime_ticket_response.dart';
import 'package:finatic_client/src/generated/model/realtime_ticket_response_envelope.dart';
import 'package:finatic_client/src/generated/model/realtime_ticket_response_payload.dart';
import 'package:finatic_client/src/generated/model/release_stage.dart';
import 'package:finatic_client/src/generated/model/resource_kind.dart';
import 'package:finatic_client/src/generated/model/risk_adjusted_coverage.dart';
import 'package:finatic_client/src/generated/model/risk_adjusted_returns.dart';
import 'package:finatic_client/src/generated/model/risk_adjusted_returns_envelope.dart';
import 'package:finatic_client/src/generated/model/risk_adjusted_returns_payload.dart';
import 'package:finatic_client/src/generated/model/risk_free_rate.dart';
import 'package:finatic_client/src/generated/model/service_reason.dart';
import 'package:finatic_client/src/generated/model/session_response_data.dart';
import 'package:finatic_client/src/generated/model/session_response_data_envelope.dart';
import 'package:finatic_client/src/generated/model/session_response_data_payload.dart';
import 'package:finatic_client/src/generated/model/session_start_request.dart';
import 'package:finatic_client/src/generated/model/session_status.dart';
import 'package:finatic_client/src/generated/model/session_user_response.dart';
import 'package:finatic_client/src/generated/model/session_user_response_envelope.dart';
import 'package:finatic_client/src/generated/model/session_user_response_payload.dart';
import 'package:finatic_client/src/generated/model/streak.dart';
import 'package:finatic_client/src/generated/model/streaks.dart';
import 'package:finatic_client/src/generated/model/stream_capability.dart';
import 'package:finatic_client/src/generated/model/stream_health_status.dart';
import 'package:finatic_client/src/generated/model/success_payload_dict_str_any.dart';
import 'package:finatic_client/src/generated/model/success_payload_list_dict_str_any.dart';
import 'package:finatic_client/src/generated/model/success_payload_list_dict_str_any1.dart';
import 'package:finatic_client/src/generated/model/success_payload_list_dict_str_any2.dart';
import 'package:finatic_client/src/generated/model/symbol_behavior.dart';
import 'package:finatic_client/src/generated/model/symbol_realized_pnl.dart';
import 'package:finatic_client/src/generated/model/sync_mode.dart';
import 'package:finatic_client/src/generated/model/timing_status.dart';
import 'package:finatic_client/src/generated/model/timing_transport.dart';
import 'package:finatic_client/src/generated/model/timing_unit.dart';
import 'package:finatic_client/src/generated/model/trade_stats.dart';
import 'package:finatic_client/src/generated/model/trading_behavior.dart';
import 'package:finatic_client/src/generated/model/trading_behavior_envelope.dart';
import 'package:finatic_client/src/generated/model/trading_behavior_payload.dart';
import 'package:finatic_client/src/generated/model/unreconciled_instrument.dart';
import 'package:finatic_client/src/generated/model/value_history_group.dart';
import 'package:finatic_client/src/generated/model/value_history_metrics.dart';
import 'package:finatic_client/src/generated/model/value_history_point.dart';
import 'package:finatic_client/src/generated/model/value_history_returns.dart';
import 'package:finatic_client/src/generated/model/value_history_risk.dart';

part 'serializers.g.dart';

@SerializersFor([
  AccountAllocation,
  AccountAllocationEnvelope,
  AccountAllocationPayload,
  AccountOrderCommandRequest,
  AccountOrderSchemaResponse,
  AccountOrderSchemaResponseEnvelope,
  AccountOrderSchemaResponsePayload,
  AccountRealizedPnl,
  AccountRealizedPnlEnvelope,
  AccountRealizedPnlPayload,
  AccountRiskStatusResponse,
  AccountRiskStatusResponseEnvelope,
  AccountRiskStatusResponsePayload,
  AccountValueHistory,
  AccountValueHistoryEnvelope,
  AccountValueHistoryPayload,
  AllocationBucket,
  AuthenticationType,
  AvailabilityData,
  AvailabilityDataEnvelope,
  AvailabilityDataPayload,
  BarValues,
  BarsData,
  BarsDataEnvelope,
  BarsDataPayload,
  BarsMeta,
  BehaviorBucket,
  BrokerRealizedCheck,
  CatalogEnvironment,
  Concentration,
  ConcentrationBlock,
  ConcentrationCoverage,
  ConcentrationPosition,
  ConnectionAvailabilityData,
  ConnectionAvailabilityDataEnvelope,
  ConnectionAvailabilityDataPayload,
  ConnectionHistory,
  ConnectionLiveSource,
  Consistency,
  ConvertedLine,
  ConvertedTotal,
  CoverageDateRange,
  CoverageExclusion,
  CoverageRange,
  CurrencyAllocation,
  CurrencyBehavior,
  CurrencyConcentration,
  CurrencyRealizedPnl,
  CurrencyRiskAdjusted,
  CurrencyValueHistory,
  DailyValue,
  DeliveryMode,
  DrawdownRecovery,
  EventContractCapabilityResponse,
  FDXAccountGrant,
  FDXAccountGrantBatchRevoke,
  FDXAccountGrantBatchRevokeResult,
  FDXAccountGrantBatchRevokeResultEnvelope,
  FDXAccountGrantBatchRevokeResultPayload,
  FDXAccountGrantEnvelope,
  FDXAccountGrantListEnvelope,
  FDXAccountGrantListPayload,
  FDXAccountGrantPayload,
  FDXAccountGrantUpdate,
  FDXAssetType,
  FDXBrokerOrder,
  FDXBrokerOrderCommandResult,
  FDXBrokerOrderCommandResultEnvelope,
  FDXBrokerOrderCommandResultPayload,
  FDXBrokerOrderEnvelope,
  FDXBrokerOrderEvent,
  FDXBrokerOrderEventListEnvelope,
  FDXBrokerOrderEventListPayload,
  FDXBrokerOrderFill,
  FDXBrokerOrderFillListEnvelope,
  FDXBrokerOrderFillListPayload,
  FDXBrokerOrderListEnvelope,
  FDXBrokerOrderListPayload,
  FDXBrokerOrderPayload,
  FDXBrokerPosition,
  FDXBrokerPositionListEnvelope,
  FDXBrokerPositionListPayload,
  FDXFutureInstrumentDetails,
  FDXInstrumentDescriptor,
  FDXOptionInstrumentDetails,
  FDXOrderClass,
  FDXOrderEventType,
  FDXOrderLeg,
  FDXOrderPositionIntent,
  FDXOrderSide,
  FDXOrderStatus,
  FDXOrderType,
  FDXPartialOptionInstrumentDetails,
  FDXPositionActionResult,
  FDXPositionActionResultEnvelope,
  FDXPositionActionResultPayload,
  FDXPositionSide,
  FDXPositionStatus,
  FDXSecurityIdType,
  FDXTimeInForce,
  FDXV1AccountEnvelope,
  FDXV1AccountListEnvelope,
  FDXV1BalanceListEnvelope,
  FDXV1ResourceAvailability,
  FDXV1TransactionListEnvelope,
  FeatureSupportLevel,
  FeeSummary,
  FinaticAPIErrorResponse,
  FinaticEnvironment,
  FinaticV1ResponseEnvelope,
  HealthFreshness,
  HealthStatus,
  HistoryAvailability,
  Holding,
  HoldingBucket,
  HoldingChange,
  HoldingChanges,
  HoldingChangesEnvelope,
  HoldingChangesPayload,
  HoldingTime,
  HoldingsAsOf,
  HoldingsAsOfEnvelope,
  HoldingsAsOfPayload,
  HoldingsCoverage,
  IntegrationKind,
  LiveAvailability,
  MarketDataMeta,
  MarketDataReason,
  ModifyStrategy,
  NotComputed,
  ObjectEnvelope,
  ObjectPayload,
  OpenPosition,
  OutOfDateAccount,
  PeriodRealizedPnl,
  PnlSummary,
  PortalUrlResponse,
  PortalUrlResponseEnvelope,
  PortalUrlResponsePayload,
  PositionConcentration,
  PositionConcentrationEnvelope,
  PositionConcentrationPayload,
  PreviousClose,
  PublicAliasIdentity,
  PublicFeatureCapability,
  PublicIntegration,
  PublicIntegrationCapabilities,
  PublicIntegrationCatalog,
  PublicIntegrationCatalogEnvelope,
  PublicIntegrationCatalogPayload,
  PublicIntegrationHealth,
  PublicIntegrationTimings,
  PublicOrderExecutionCapability,
  PublicOrderFeatures,
  PublicPlatformHealth,
  PublicResourceCapability,
  PublicResourceHealth,
  PublicServiceHealth,
  PublicStreamHealth,
  PublicTimingMetric,
  PublicTradeCapability,
  QuoteItem,
  QuoteValues,
  QuotesData,
  QuotesDataEnvelope,
  QuotesDataPayload,
  RealizedPnlCoverage,
  RealizedTrade,
  RealtimeTicketResponse,
  RealtimeTicketResponseEnvelope,
  RealtimeTicketResponsePayload,
  ReleaseStage,
  ResourceKind,
  RiskAdjustedCoverage,
  RiskAdjustedReturns,
  RiskAdjustedReturnsEnvelope,
  RiskAdjustedReturnsPayload,
  RiskFreeRate,
  ServiceReason,
  SessionResponseData,
  SessionResponseDataEnvelope,
  SessionResponseDataPayload,
  SessionStartRequest,
  SessionStatus,
  SessionUserResponse,
  SessionUserResponseEnvelope,
  SessionUserResponsePayload,
  Streak,
  Streaks,
  StreamCapability,
  StreamHealthStatus,
  SuccessPayloadDictStrAny,
  SuccessPayloadListDictStrAny,
  SuccessPayloadListDictStrAny1,
  SuccessPayloadListDictStrAny2,
  SymbolBehavior,
  SymbolRealizedPnl,
  SyncMode,
  TimingStatus,
  TimingTransport,
  TimingUnit,
  TradeStats,
  TradingBehavior,
  TradingBehaviorEnvelope,
  TradingBehaviorPayload,
  UnreconciledInstrument,
  ValueHistoryGroup,
  ValueHistoryMetrics,
  ValueHistoryPoint,
  ValueHistoryReturns,
  ValueHistoryRisk,
])
Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(
        const FullType(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
        () => MapBuilder<String, JsonObject>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(String)]),
        () => ListBuilder<String>(),
      )
      ..add(const OneOfSerializer())
      ..add(const AnyOfSerializer())
      ..add(const DateSerializer())
      ..add(Iso8601DateTimeSerializer()))
    .build();

Serializers standardSerializers =
    (serializers.toBuilder()..addPlugin(StandardJsonPlugin())).build();
