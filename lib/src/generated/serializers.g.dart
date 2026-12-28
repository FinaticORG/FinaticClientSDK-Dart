// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (Serializers().toBuilder()
      ..add(AccountAllocation.serializer)
      ..add(AccountAllocationEnvelope.serializer)
      ..add(AccountAllocationPayload.serializer)
      ..add(AccountAllocationScopeEnum.serializer)
      ..add(AccountOrderCommandRequest.serializer)
      ..add(AccountOrderSchemaResponse.serializer)
      ..add(AccountOrderSchemaResponseActionEnum.serializer)
      ..add(AccountOrderSchemaResponseEnvelope.serializer)
      ..add(AccountOrderSchemaResponsePayload.serializer)
      ..add(AccountRealizedPnl.serializer)
      ..add(AccountRealizedPnlBasisEnum.serializer)
      ..add(AccountRealizedPnlEnvelope.serializer)
      ..add(AccountRealizedPnlMethodEnum.serializer)
      ..add(AccountRealizedPnlPayload.serializer)
      ..add(AccountRealizedPnlScopeEnum.serializer)
      ..add(AccountRiskStatusResponse.serializer)
      ..add(AccountRiskStatusResponseEnvelope.serializer)
      ..add(AccountRiskStatusResponsePayload.serializer)
      ..add(AccountRiskStatusResponseStatusEnum.serializer)
      ..add(AccountRiskStatusResponseSupportLevelEnum.serializer)
      ..add(AccountValueHistory.serializer)
      ..add(AccountValueHistoryEnvelope.serializer)
      ..add(AccountValueHistoryGroupByEnum.serializer)
      ..add(AccountValueHistoryPayload.serializer)
      ..add(AccountValueHistoryScopeEnum.serializer)
      ..add(AllocationBucket.serializer)
      ..add(AllocationBucketValueSourceEnum.serializer)
      ..add(AuthenticationType.serializer)
      ..add(AvailabilityData.serializer)
      ..add(AvailabilityDataEnvelope.serializer)
      ..add(AvailabilityDataPayload.serializer)
      ..add(BarValues.serializer)
      ..add(BarsData.serializer)
      ..add(BarsDataEnvelope.serializer)
      ..add(BarsDataPayload.serializer)
      ..add(BarsMeta.serializer)
      ..add(BehaviorBucket.serializer)
      ..add(BrokerRealizedCheck.serializer)
      ..add(BrokerRealizedCheckStatusEnum.serializer)
      ..add(BrokerRealizedCheckWindowEnum.serializer)
      ..add(CatalogEnvironment.serializer)
      ..add(Concentration.serializer)
      ..add(ConcentrationBlock.serializer)
      ..add(ConcentrationCoverage.serializer)
      ..add(ConcentrationPosition.serializer)
      ..add(ConnectionAvailabilityData.serializer)
      ..add(ConnectionAvailabilityDataEnvelope.serializer)
      ..add(ConnectionAvailabilityDataPayload.serializer)
      ..add(ConnectionHistory.serializer)
      ..add(ConnectionHistorySourceClassEnum.serializer)
      ..add(ConnectionLiveSource.serializer)
      ..add(ConnectionLiveSourceSourceClassEnum.serializer)
      ..add(Consistency.serializer)
      ..add(ConvertedLine.serializer)
      ..add(ConvertedLineStatusEnum.serializer)
      ..add(ConvertedTotal.serializer)
      ..add(ConvertedTotalRateTypeEnum.serializer)
      ..add(CoverageDateRange.serializer)
      ..add(CoverageExclusion.serializer)
      ..add(CoverageExclusionReasonEnum.serializer)
      ..add(CoverageRange.serializer)
      ..add(CoverageRangeStatusEnum.serializer)
      ..add(CurrencyAllocation.serializer)
      ..add(CurrencyBehavior.serializer)
      ..add(CurrencyConcentration.serializer)
      ..add(CurrencyRealizedPnl.serializer)
      ..add(CurrencyRiskAdjusted.serializer)
      ..add(CurrencyRiskAdjustedReasonEnum.serializer)
      ..add(CurrencyValueHistory.serializer)
      ..add(DailyValue.serializer)
      ..add(DailyValueBasisEnum.serializer)
      ..add(DeliveryMode.serializer)
      ..add(DrawdownRecovery.serializer)
      ..add(EventContractCapabilityResponse.serializer)
      ..add(FDXAccountGrant.serializer)
      ..add(FDXAccountGrantBatchRevoke.serializer)
      ..add(FDXAccountGrantBatchRevokeConfirmationEnum.serializer)
      ..add(FDXAccountGrantBatchRevokeResult.serializer)
      ..add(FDXAccountGrantBatchRevokeResultEnvelope.serializer)
      ..add(FDXAccountGrantBatchRevokeResultPayload.serializer)
      ..add(FDXAccountGrantEnvelope.serializer)
      ..add(FDXAccountGrantListEnvelope.serializer)
      ..add(FDXAccountGrantListPayload.serializer)
      ..add(FDXAccountGrantPayload.serializer)
      ..add(FDXAccountGrantUpdate.serializer)
      ..add(FDXAssetType.serializer)
      ..add(FDXBrokerOrder.serializer)
      ..add(FDXBrokerOrderCommandResult.serializer)
      ..add(FDXBrokerOrderCommandResultActionEnum.serializer)
      ..add(FDXBrokerOrderCommandResultEnvelope.serializer)
      ..add(FDXBrokerOrderCommandResultExecutionStrategyEnum.serializer)
      ..add(FDXBrokerOrderCommandResultPayload.serializer)
      ..add(FDXBrokerOrderEnvelope.serializer)
      ..add(FDXBrokerOrderEvent.serializer)
      ..add(FDXBrokerOrderEventListEnvelope.serializer)
      ..add(FDXBrokerOrderEventListPayload.serializer)
      ..add(FDXBrokerOrderFill.serializer)
      ..add(FDXBrokerOrderFillListEnvelope.serializer)
      ..add(FDXBrokerOrderFillListPayload.serializer)
      ..add(FDXBrokerOrderListEnvelope.serializer)
      ..add(FDXBrokerOrderListPayload.serializer)
      ..add(FDXBrokerOrderPayload.serializer)
      ..add(FDXBrokerPosition.serializer)
      ..add(FDXBrokerPositionListEnvelope.serializer)
      ..add(FDXBrokerPositionListPayload.serializer)
      ..add(FDXFutureInstrumentDetails.serializer)
      ..add(FDXFutureInstrumentDetailsIdentityQualityEnum.serializer)
      ..add(FDXInstrumentDescriptor.serializer)
      ..add(FDXInstrumentDescriptorVersionEnum.serializer)
      ..add(FDXOptionInstrumentDetails.serializer)
      ..add(FDXOptionInstrumentDetailsOptionTypeEnum.serializer)
      ..add(FDXOrderClass.serializer)
      ..add(FDXOrderEventType.serializer)
      ..add(FDXOrderLeg.serializer)
      ..add(FDXOrderPositionIntent.serializer)
      ..add(FDXOrderSide.serializer)
      ..add(FDXOrderStatus.serializer)
      ..add(FDXOrderType.serializer)
      ..add(FDXPartialOptionInstrumentDetails.serializer)
      ..add(FDXPartialOptionInstrumentDetailsOptionTypeEnum.serializer)
      ..add(FDXPositionActionResult.serializer)
      ..add(FDXPositionActionResultActionEnum.serializer)
      ..add(FDXPositionActionResultEnvelope.serializer)
      ..add(FDXPositionActionResultPayload.serializer)
      ..add(FDXPositionSide.serializer)
      ..add(FDXPositionStatus.serializer)
      ..add(FDXSecurityIdType.serializer)
      ..add(FDXTimeInForce.serializer)
      ..add(FDXV1AccountEnvelope.serializer)
      ..add(FDXV1AccountListEnvelope.serializer)
      ..add(FDXV1BalanceListEnvelope.serializer)
      ..add(FDXV1ResourceAvailability.serializer)
      ..add(FDXV1ResourceAvailabilityReasonEnum.serializer)
      ..add(FDXV1ResourceAvailabilityStatusEnum.serializer)
      ..add(FDXV1TransactionListEnvelope.serializer)
      ..add(FeatureSupportLevel.serializer)
      ..add(FeeSummary.serializer)
      ..add(FinaticAPIErrorResponse.serializer)
      ..add(FinaticEnvironment.serializer)
      ..add(FinaticV1ResponseEnvelope.serializer)
      ..add(HealthFreshness.serializer)
      ..add(HealthStatus.serializer)
      ..add(HistoryAvailability.serializer)
      ..add(HistoryAvailabilitySourceClassEnum.serializer)
      ..add(Holding.serializer)
      ..add(HoldingBucket.serializer)
      ..add(HoldingChange.serializer)
      ..add(HoldingChangeChangeTimeBasisEnum.serializer)
      ..add(HoldingChangeKindEnum.serializer)
      ..add(HoldingChangeSource_Enum.serializer)
      ..add(HoldingChangeTimeBasisEnum.serializer)
      ..add(HoldingChanges.serializer)
      ..add(HoldingChangesEnvelope.serializer)
      ..add(HoldingChangesPayload.serializer)
      ..add(HoldingKindEnum.serializer)
      ..add(HoldingSource_Enum.serializer)
      ..add(HoldingTime.serializer)
      ..add(HoldingValidToBasisEnum.serializer)
      ..add(HoldingsAsOf.serializer)
      ..add(HoldingsAsOfEnvelope.serializer)
      ..add(HoldingsAsOfPayload.serializer)
      ..add(HoldingsCoverage.serializer)
      ..add(HoldingsCoverageReasonEnum.serializer)
      ..add(IntegrationKind.serializer)
      ..add(LiveAvailability.serializer)
      ..add(LiveAvailabilitySourceClassEnum.serializer)
      ..add(MarketDataMeta.serializer)
      ..add(MarketDataReason.serializer)
      ..add(ModifyStrategy.serializer)
      ..add(NotComputed.serializer)
      ..add(NotComputedReasonCodeEnum.serializer)
      ..add(ObjectEnvelope.serializer)
      ..add(ObjectPayload.serializer)
      ..add(OpenPosition.serializer)
      ..add(OpenPositionAccountModeEnum.serializer)
      ..add(OpenPositionUnrealizedPlSourceEnum.serializer)
      ..add(OpenPositionValueSourceEnum.serializer)
      ..add(OutOfDateAccount.serializer)
      ..add(PeriodRealizedPnl.serializer)
      ..add(PnlSummary.serializer)
      ..add(PortalUrlResponse.serializer)
      ..add(PortalUrlResponseEnvelope.serializer)
      ..add(PortalUrlResponsePayload.serializer)
      ..add(PositionConcentration.serializer)
      ..add(PositionConcentrationEnvelope.serializer)
      ..add(PositionConcentrationPayload.serializer)
      ..add(PositionConcentrationScopeEnum.serializer)
      ..add(PreviousClose.serializer)
      ..add(PublicAliasIdentity.serializer)
      ..add(PublicFeatureCapability.serializer)
      ..add(PublicIntegration.serializer)
      ..add(PublicIntegrationCapabilities.serializer)
      ..add(PublicIntegrationCatalog.serializer)
      ..add(PublicIntegrationCatalogEnvelope.serializer)
      ..add(PublicIntegrationCatalogPayload.serializer)
      ..add(PublicIntegrationHealth.serializer)
      ..add(PublicIntegrationTimings.serializer)
      ..add(PublicOrderExecutionCapability.serializer)
      ..add(PublicOrderFeatures.serializer)
      ..add(PublicPlatformHealth.serializer)
      ..add(PublicResourceCapability.serializer)
      ..add(PublicResourceHealth.serializer)
      ..add(PublicServiceHealth.serializer)
      ..add(PublicStreamHealth.serializer)
      ..add(PublicTimingMetric.serializer)
      ..add(PublicTradeCapability.serializer)
      ..add(QuoteItem.serializer)
      ..add(QuoteValues.serializer)
      ..add(QuotesData.serializer)
      ..add(QuotesDataEnvelope.serializer)
      ..add(QuotesDataPayload.serializer)
      ..add(RealizedPnlCoverage.serializer)
      ..add(RealizedTrade.serializer)
      ..add(RealizedTradeDirectionEnum.serializer)
      ..add(RealtimeTicketResponse.serializer)
      ..add(RealtimeTicketResponseEnvelope.serializer)
      ..add(RealtimeTicketResponsePayload.serializer)
      ..add(ReleaseStage.serializer)
      ..add(ResourceKind.serializer)
      ..add(RiskAdjustedCoverage.serializer)
      ..add(RiskAdjustedReturns.serializer)
      ..add(RiskAdjustedReturnsEnvelope.serializer)
      ..add(RiskAdjustedReturnsPayload.serializer)
      ..add(RiskAdjustedReturnsScopeEnum.serializer)
      ..add(RiskFreeRate.serializer)
      ..add(RiskFreeRateSource_Enum.serializer)
      ..add(ServiceReason.serializer)
      ..add(SessionResponseData.serializer)
      ..add(SessionResponseDataEnvelope.serializer)
      ..add(SessionResponseDataPayload.serializer)
      ..add(SessionStartRequest.serializer)
      ..add(SessionStatus.serializer)
      ..add(SessionUserResponse.serializer)
      ..add(SessionUserResponseEnvelope.serializer)
      ..add(SessionUserResponsePayload.serializer)
      ..add(Streak.serializer)
      ..add(StreakKindEnum.serializer)
      ..add(Streaks.serializer)
      ..add(StreamCapability.serializer)
      ..add(StreamHealthStatus.serializer)
      ..add(SuccessPayloadDictStrAny.serializer)
      ..add(SuccessPayloadListDictStrAny.serializer)
      ..add(SuccessPayloadListDictStrAny1.serializer)
      ..add(SuccessPayloadListDictStrAny2.serializer)
      ..add(SymbolBehavior.serializer)
      ..add(SymbolRealizedPnl.serializer)
      ..add(SyncMode.serializer)
      ..add(TimingStatus.serializer)
      ..add(TimingTransport.serializer)
      ..add(TimingUnit.serializer)
      ..add(TradeStats.serializer)
      ..add(TradingBehavior.serializer)
      ..add(TradingBehaviorBasisEnum.serializer)
      ..add(TradingBehaviorEnvelope.serializer)
      ..add(TradingBehaviorMethodEnum.serializer)
      ..add(TradingBehaviorPayload.serializer)
      ..add(TradingBehaviorScopeEnum.serializer)
      ..add(TradingBehaviorTimezoneEnum.serializer)
      ..add(UnreconciledInstrument.serializer)
      ..add(UnreconciledInstrumentReasonEnum.serializer)
      ..add(ValueHistoryGroup.serializer)
      ..add(ValueHistoryMetrics.serializer)
      ..add(ValueHistoryMetricsReturnsMethodEnum.serializer)
      ..add(ValueHistoryPoint.serializer)
      ..add(ValueHistoryPointSource_Enum.serializer)
      ..add(ValueHistoryReturns.serializer)
      ..add(ValueHistoryRisk.serializer)
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllocationBucket)]),
          () => ListBuilder<AllocationBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllocationBucket)]),
          () => ListBuilder<AllocationBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllocationBucket)]),
          () => ListBuilder<AllocationBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllocationBucket)]),
          () => ListBuilder<AllocationBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllocationBucket)]),
          () => ListBuilder<AllocationBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllocationBucket)]),
          () => ListBuilder<AllocationBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OpenPosition)]),
          () => ListBuilder<OpenPosition>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BarValues)]),
          () => ListBuilder<BarValues>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CoverageRange)]),
          () => ListBuilder<CoverageRange>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BehaviorBucket)]),
          () => ListBuilder<BehaviorBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BehaviorBucket)]),
          () => ListBuilder<BehaviorBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SymbolBehavior)]),
          () => ListBuilder<SymbolBehavior>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BrokerRealizedCheck)]),
          () => ListBuilder<BrokerRealizedCheck>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CoverageExclusion)]),
          () => ListBuilder<CoverageExclusion>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(UnreconciledInstrument)]),
          () => ListBuilder<UnreconciledInstrument>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ConcentrationBlock)]),
          () => ListBuilder<ConcentrationBlock>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ConcentrationPosition)]),
          () => ListBuilder<ConcentrationPosition>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ConnectionLiveSource)]),
          () => ListBuilder<ConnectionLiveSource>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ConvertedLine)]),
          () => ListBuilder<ConvertedLine>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CurrencyAllocation)]),
          () => ListBuilder<CurrencyAllocation>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OutOfDateAccount)]),
          () => ListBuilder<OutOfDateAccount>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType.nullable(String)]),
          () => MapBuilder<String, String?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CurrencyBehavior)]),
          () => ListBuilder<CurrencyBehavior>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(NotComputed)]),
          () => ListBuilder<NotComputed>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CurrencyConcentration)]),
          () => ListBuilder<CurrencyConcentration>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OutOfDateAccount)]),
          () => ListBuilder<OutOfDateAccount>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CurrencyRealizedPnl)]),
          () => ListBuilder<CurrencyRealizedPnl>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(NotComputed)]),
          () => ListBuilder<NotComputed>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType.nullable(String)]),
          () => MapBuilder<String, String?>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CurrencyRiskAdjusted)]),
          () => ListBuilder<CurrencyRiskAdjusted>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CurrencyValueHistory)]),
          () => ListBuilder<CurrencyValueHistory>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType.nullable(String)]),
          () => MapBuilder<String, String?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FDXAccountGrant)]),
          () => ListBuilder<FDXAccountGrant>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FDXAccountGrant)]),
          () => ListBuilder<FDXAccountGrant>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FDXBrokerOrder)]),
          () => ListBuilder<FDXBrokerOrder>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(FDXBrokerOrderEvent)]),
          () => ListBuilder<FDXBrokerOrderEvent>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FDXBrokerOrderFill)]),
          () => ListBuilder<FDXBrokerOrderFill>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FDXBrokerPosition)]),
          () => ListBuilder<FDXBrokerPosition>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(FDXInstrumentDescriptor)]),
          () => ListBuilder<FDXInstrumentDescriptor>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FDXOrderLeg)]),
          () => ListBuilder<FDXOrderLeg>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Holding)]),
          () => ListBuilder<Holding>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Holding)]),
          () => ListBuilder<Holding>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(HoldingBucket)]),
          () => ListBuilder<HoldingBucket>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(HoldingChange)]),
          () => ListBuilder<HoldingChange>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ModifyStrategy)]),
          () => ListBuilder<ModifyStrategy>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PeriodRealizedPnl)]),
          () => ListBuilder<PeriodRealizedPnl>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SymbolRealizedPnl)]),
          () => ListBuilder<SymbolRealizedPnl>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RealizedTrade)]),
          () => ListBuilder<RealizedTrade>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PublicIntegration)]),
          () => ListBuilder<PublicIntegration>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(QuoteItem)]),
          () => ListBuilder<QuoteItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ServiceReason)]),
          () => ListBuilder<ServiceReason>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DailyValue)]),
          () => ListBuilder<DailyValue>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ValueHistoryGroup)]),
          () => ListBuilder<ValueHistoryGroup>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ValueHistoryPoint)]),
          () => ListBuilder<ValueHistoryPoint>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(PublicResourceCapability)
          ]),
          () => MapBuilder<String, PublicResourceCapability>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(PublicTradeCapability)
          ]),
          () => MapBuilder<String, PublicTradeCapability>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => MapBuilder<String, BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
