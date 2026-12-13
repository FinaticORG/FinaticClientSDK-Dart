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
import 'package:finatic_client/src/date_serializer.dart';
import 'package:finatic_client/src/model/date.dart';

import 'package:finatic_client/src/model/account_order_command_request.dart';
import 'package:finatic_client/src/model/account_order_schema_response.dart';
import 'package:finatic_client/src/model/account_order_schema_response_envelope.dart';
import 'package:finatic_client/src/model/account_order_schema_response_payload.dart';
import 'package:finatic_client/src/model/account_risk_status_response.dart';
import 'package:finatic_client/src/model/account_risk_status_response_envelope.dart';
import 'package:finatic_client/src/model/account_risk_status_response_payload.dart';
import 'package:finatic_client/src/model/assettype.dart';
import 'package:finatic_client/src/model/authentication_type.dart';
import 'package:finatic_client/src/model/averagebuyprice.dart';
import 'package:finatic_client/src/model/averagefillprice.dart';
import 'package:finatic_client/src/model/averagesellprice.dart';
import 'package:finatic_client/src/model/catalog_environment.dart';
import 'package:finatic_client/src/model/commission.dart';
import 'package:finatic_client/src/model/commission1.dart';
import 'package:finatic_client/src/model/contractmultiplier.dart';
import 'package:finatic_client/src/model/contractmultiplier1.dart';
import 'package:finatic_client/src/model/costbasis.dart';
import 'package:finatic_client/src/model/costbasiswithcommission.dart';
import 'package:finatic_client/src/model/currentprice.dart';
import 'package:finatic_client/src/model/delivery_mode.dart';
import 'package:finatic_client/src/model/event_contract_capability_response.dart';
import 'package:finatic_client/src/model/eventtype.dart';
import 'package:finatic_client/src/model/fdx_account_grant.dart';
import 'package:finatic_client/src/model/fdx_account_grant_batch_revoke.dart';
import 'package:finatic_client/src/model/fdx_account_grant_batch_revoke_result.dart';
import 'package:finatic_client/src/model/fdx_account_grant_batch_revoke_result_envelope.dart';
import 'package:finatic_client/src/model/fdx_account_grant_batch_revoke_result_payload.dart';
import 'package:finatic_client/src/model/fdx_account_grant_envelope.dart';
import 'package:finatic_client/src/model/fdx_account_grant_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_account_grant_list_payload.dart';
import 'package:finatic_client/src/model/fdx_account_grant_payload.dart';
import 'package:finatic_client/src/model/fdx_account_grant_update.dart';
import 'package:finatic_client/src/model/fdx_asset_type.dart';
import 'package:finatic_client/src/model/fdx_broker_order.dart';
import 'package:finatic_client/src/model/fdx_broker_order_command_result.dart';
import 'package:finatic_client/src/model/fdx_broker_order_command_result_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_command_result_payload.dart';
import 'package:finatic_client/src/model/fdx_broker_order_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_event.dart';
import 'package:finatic_client/src/model/fdx_broker_order_event_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_event_list_payload.dart';
import 'package:finatic_client/src/model/fdx_broker_order_fill.dart';
import 'package:finatic_client/src/model/fdx_broker_order_fill_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_fill_list_payload.dart';
import 'package:finatic_client/src/model/fdx_broker_order_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_list_payload.dart';
import 'package:finatic_client/src/model/fdx_broker_order_payload.dart';
import 'package:finatic_client/src/model/fdx_broker_position.dart';
import 'package:finatic_client/src/model/fdx_broker_position_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_position_list_payload.dart';
import 'package:finatic_client/src/model/fdx_future_instrument_details.dart';
import 'package:finatic_client/src/model/fdx_instrument_descriptor.dart';
import 'package:finatic_client/src/model/fdx_option_instrument_details.dart';
import 'package:finatic_client/src/model/fdx_order_class.dart';
import 'package:finatic_client/src/model/fdx_order_event_type.dart';
import 'package:finatic_client/src/model/fdx_order_leg.dart';
import 'package:finatic_client/src/model/fdx_order_position_intent.dart';
import 'package:finatic_client/src/model/fdx_order_side.dart';
import 'package:finatic_client/src/model/fdx_order_status.dart';
import 'package:finatic_client/src/model/fdx_order_type.dart';
import 'package:finatic_client/src/model/fdx_partial_option_instrument_details.dart';
import 'package:finatic_client/src/model/fdx_position_side.dart';
import 'package:finatic_client/src/model/fdx_position_status.dart';
import 'package:finatic_client/src/model/fdx_security_id_type.dart';
import 'package:finatic_client/src/model/fdx_time_in_force.dart';
import 'package:finatic_client/src/model/feature_support_level.dart';
import 'package:finatic_client/src/model/filledquantity.dart';
import 'package:finatic_client/src/model/finatic_api_error_response.dart';
import 'package:finatic_client/src/model/finatic_environment.dart';
import 'package:finatic_client/src/model/finatic_v1_response_envelope.dart';
import 'package:finatic_client/src/model/futureunderlyingassettype.dart';
import 'package:finatic_client/src/model/health_freshness.dart';
import 'package:finatic_client/src/model/health_status.dart';
import 'package:finatic_client/src/model/integration_kind.dart';
import 'package:finatic_client/src/model/limitprice.dart';
import 'package:finatic_client/src/model/marketvalue.dart';
import 'package:finatic_client/src/model/modify_strategy.dart';
import 'package:finatic_client/src/model/notional2.dart';
import 'package:finatic_client/src/model/object_envelope.dart';
import 'package:finatic_client/src/model/object_list_envelope.dart';
import 'package:finatic_client/src/model/object_list_payload.dart';
import 'package:finatic_client/src/model/object_payload.dart';
import 'package:finatic_client/src/model/orderclass.dart';
import 'package:finatic_client/src/model/orderstatus.dart';
import 'package:finatic_client/src/model/ordertype.dart';
import 'package:finatic_client/src/model/portal_url_response.dart';
import 'package:finatic_client/src/model/portal_url_response_envelope.dart';
import 'package:finatic_client/src/model/portal_url_response_payload.dart';
import 'package:finatic_client/src/model/positionintent.dart';
import 'package:finatic_client/src/model/previousstatus.dart';
import 'package:finatic_client/src/model/price.dart';
import 'package:finatic_client/src/model/public_alias_identity.dart';
import 'package:finatic_client/src/model/public_feature_capability.dart';
import 'package:finatic_client/src/model/public_integration.dart';
import 'package:finatic_client/src/model/public_integration_capabilities.dart';
import 'package:finatic_client/src/model/public_integration_catalog.dart';
import 'package:finatic_client/src/model/public_integration_catalog_envelope.dart';
import 'package:finatic_client/src/model/public_integration_catalog_payload.dart';
import 'package:finatic_client/src/model/public_integration_health.dart';
import 'package:finatic_client/src/model/public_integration_timings.dart';
import 'package:finatic_client/src/model/public_order_execution_capability.dart';
import 'package:finatic_client/src/model/public_platform_health.dart';
import 'package:finatic_client/src/model/public_resource_capability.dart';
import 'package:finatic_client/src/model/public_resource_health.dart';
import 'package:finatic_client/src/model/public_service_health.dart';
import 'package:finatic_client/src/model/public_stream_health.dart';
import 'package:finatic_client/src/model/public_timing_metric.dart';
import 'package:finatic_client/src/model/public_trade_capability.dart';
import 'package:finatic_client/src/model/quantity.dart';
import 'package:finatic_client/src/model/quantity1.dart';
import 'package:finatic_client/src/model/quantity2.dart';
import 'package:finatic_client/src/model/realizedprofitloss.dart';
import 'package:finatic_client/src/model/realizedprofitlosspercent.dart';
import 'package:finatic_client/src/model/realizedprofitlosswithcommission.dart';
import 'package:finatic_client/src/model/release_stage.dart';
import 'package:finatic_client/src/model/remainingquantity.dart';
import 'package:finatic_client/src/model/resource_kind.dart';
import 'package:finatic_client/src/model/securityidtype.dart';
import 'package:finatic_client/src/model/service_reason.dart';
import 'package:finatic_client/src/model/session_response_data.dart';
import 'package:finatic_client/src/model/session_response_data_envelope.dart';
import 'package:finatic_client/src/model/session_response_data_payload.dart';
import 'package:finatic_client/src/model/session_start_request.dart';
import 'package:finatic_client/src/model/session_status.dart';
import 'package:finatic_client/src/model/session_user_response.dart';
import 'package:finatic_client/src/model/session_user_response_envelope.dart';
import 'package:finatic_client/src/model/session_user_response_payload.dart';
import 'package:finatic_client/src/model/side.dart';
import 'package:finatic_client/src/model/side1.dart';
import 'package:finatic_client/src/model/side2.dart';
import 'package:finatic_client/src/model/status.dart';
import 'package:finatic_client/src/model/status1.dart';
import 'package:finatic_client/src/model/stopprice.dart';
import 'package:finatic_client/src/model/stream_capability.dart';
import 'package:finatic_client/src/model/stream_health_status.dart';
import 'package:finatic_client/src/model/strikeprice.dart';
import 'package:finatic_client/src/model/strikeprice1.dart';
import 'package:finatic_client/src/model/sync_mode.dart';
import 'package:finatic_client/src/model/ticksize.dart';
import 'package:finatic_client/src/model/ticksize1.dart';
import 'package:finatic_client/src/model/tickvalue.dart';
import 'package:finatic_client/src/model/tickvalue1.dart';
import 'package:finatic_client/src/model/timeinforce1.dart';
import 'package:finatic_client/src/model/timing_status.dart';
import 'package:finatic_client/src/model/timing_transport.dart';
import 'package:finatic_client/src/model/timing_unit.dart';
import 'package:finatic_client/src/model/units.dart';
import 'package:finatic_client/src/model/unrealizedprofitloss.dart';
import 'package:finatic_client/src/model/unrealizedprofitlosspercent.dart';

part 'serializers.g.dart';

@SerializersFor([
  AccountOrderCommandRequest,
  AccountOrderSchemaResponse,
  AccountOrderSchemaResponseEnvelope,
  AccountOrderSchemaResponsePayload,
  AccountRiskStatusResponse,
  AccountRiskStatusResponseEnvelope,
  AccountRiskStatusResponsePayload,
  Assettype,
  AuthenticationType,
  Averagebuyprice,
  Averagefillprice,
  Averagesellprice,
  CatalogEnvironment,
  Commission,
  Commission1,
  Contractmultiplier,
  Contractmultiplier1,
  Costbasis,
  Costbasiswithcommission,
  Currentprice,
  DeliveryMode,
  EventContractCapabilityResponse,
  Eventtype,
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
  FDXPositionSide,
  FDXPositionStatus,
  FDXSecurityIdType,
  FDXTimeInForce,
  FeatureSupportLevel,
  Filledquantity,
  FinaticAPIErrorResponse,
  FinaticEnvironment,
  FinaticV1ResponseEnvelope,
  Futureunderlyingassettype,
  HealthFreshness,
  HealthStatus,
  IntegrationKind,
  Limitprice,
  Marketvalue,
  ModifyStrategy,
  Notional2,
  ObjectEnvelope,
  ObjectListEnvelope,
  ObjectListPayload,
  ObjectPayload,
  Orderclass,
  Orderstatus,
  Ordertype,
  PortalUrlResponse,
  PortalUrlResponseEnvelope,
  PortalUrlResponsePayload,
  Positionintent,
  Previousstatus,
  Price,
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
  PublicPlatformHealth,
  PublicResourceCapability,
  PublicResourceHealth,
  PublicServiceHealth,
  PublicStreamHealth,
  PublicTimingMetric,
  PublicTradeCapability,
  Quantity,
  Quantity1,
  Quantity2,
  Realizedprofitloss,
  Realizedprofitlosspercent,
  Realizedprofitlosswithcommission,
  ReleaseStage,
  Remainingquantity,
  ResourceKind,
  Securityidtype,
  ServiceReason,
  SessionResponseData,
  SessionResponseDataEnvelope,
  SessionResponseDataPayload,
  SessionStartRequest,
  SessionStatus,
  SessionUserResponse,
  SessionUserResponseEnvelope,
  SessionUserResponsePayload,
  Side,
  Side1,
  Side2,
  Status,
  Status1,
  Stopprice,
  StreamCapability,
  StreamHealthStatus,
  Strikeprice,
  Strikeprice1,
  SyncMode,
  Ticksize,
  Ticksize1,
  Tickvalue,
  Tickvalue1,
  Timeinforce1,
  TimingStatus,
  TimingTransport,
  TimingUnit,
  Units,
  Unrealizedprofitloss,
  Unrealizedprofitlosspercent,
])
Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(
        const FullType(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
        () => MapBuilder<String, JsonObject>(),
      )
      ..add(const OneOfSerializer())
      ..add(const AnyOfSerializer())
      ..add(const DateSerializer())
      ..add(Iso8601DateTimeSerializer()))
    .build();

Serializers standardSerializers =
    (serializers.toBuilder()..addPlugin(StandardJsonPlugin())).build();
