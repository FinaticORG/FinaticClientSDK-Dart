// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_position.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerPosition extends FDXBrokerPosition {
  @override
  final String accountId;
  @override
  final Assettype assetType;
  @override
  final Averagebuyprice? averageBuyPrice;
  @override
  final Averagesellprice? averageSellPrice;
  @override
  final String? brokerPositionId;
  @override
  final String connectionId;
  @override
  final Costbasis? costBasis;
  @override
  final Costbasiswithcommission? costBasisWithCommission;
  @override
  final Currentprice? currentPrice;
  @override
  final String? id;
  @override
  final FDXInstrumentDescriptor? instrument;
  @override
  final String? instrumentKey;
  @override
  final String? internalAccountId;
  @override
  final Marketvalue? marketValue;
  @override
  final BuiltMap<String, JsonObject?>? metadata;
  @override
  final DateTime? positionClosedAt;
  @override
  final DateTime? positionCreatedAt;
  @override
  final String? positionGroupId;
  @override
  final DateTime? positionUpdatedAt;
  @override
  final Quantity1 quantity;
  @override
  final Realizedprofitloss? realizedProfitLoss;
  @override
  final Realizedprofitlosspercent? realizedProfitLossPercent;
  @override
  final Realizedprofitlosswithcommission? realizedProfitLossWithCommission;
  @override
  final String securityId;
  @override
  final Securityidtype securityIdType;
  @override
  final Side1? side;
  @override
  final Date? snapshotDate;
  @override
  final Status1? status;
  @override
  final Units? units;
  @override
  final Unrealizedprofitloss? unrealizedProfitLoss;
  @override
  final Unrealizedprofitlosspercent? unrealizedProfitLossPercent;

  factory _$FDXBrokerPosition(
          [void Function(FDXBrokerPositionBuilder)? updates]) =>
      (FDXBrokerPositionBuilder()..update(updates))._build();

  _$FDXBrokerPosition._(
      {required this.accountId,
      required this.assetType,
      this.averageBuyPrice,
      this.averageSellPrice,
      this.brokerPositionId,
      required this.connectionId,
      this.costBasis,
      this.costBasisWithCommission,
      this.currentPrice,
      this.id,
      this.instrument,
      this.instrumentKey,
      this.internalAccountId,
      this.marketValue,
      this.metadata,
      this.positionClosedAt,
      this.positionCreatedAt,
      this.positionGroupId,
      this.positionUpdatedAt,
      required this.quantity,
      this.realizedProfitLoss,
      this.realizedProfitLossPercent,
      this.realizedProfitLossWithCommission,
      required this.securityId,
      required this.securityIdType,
      this.side,
      this.snapshotDate,
      this.status,
      this.units,
      this.unrealizedProfitLoss,
      this.unrealizedProfitLossPercent})
      : super._();
  @override
  FDXBrokerPosition rebuild(void Function(FDXBrokerPositionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerPositionBuilder toBuilder() =>
      FDXBrokerPositionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerPosition &&
        accountId == other.accountId &&
        assetType == other.assetType &&
        averageBuyPrice == other.averageBuyPrice &&
        averageSellPrice == other.averageSellPrice &&
        brokerPositionId == other.brokerPositionId &&
        connectionId == other.connectionId &&
        costBasis == other.costBasis &&
        costBasisWithCommission == other.costBasisWithCommission &&
        currentPrice == other.currentPrice &&
        id == other.id &&
        instrument == other.instrument &&
        instrumentKey == other.instrumentKey &&
        internalAccountId == other.internalAccountId &&
        marketValue == other.marketValue &&
        metadata == other.metadata &&
        positionClosedAt == other.positionClosedAt &&
        positionCreatedAt == other.positionCreatedAt &&
        positionGroupId == other.positionGroupId &&
        positionUpdatedAt == other.positionUpdatedAt &&
        quantity == other.quantity &&
        realizedProfitLoss == other.realizedProfitLoss &&
        realizedProfitLossPercent == other.realizedProfitLossPercent &&
        realizedProfitLossWithCommission ==
            other.realizedProfitLossWithCommission &&
        securityId == other.securityId &&
        securityIdType == other.securityIdType &&
        side == other.side &&
        snapshotDate == other.snapshotDate &&
        status == other.status &&
        units == other.units &&
        unrealizedProfitLoss == other.unrealizedProfitLoss &&
        unrealizedProfitLossPercent == other.unrealizedProfitLossPercent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, averageBuyPrice.hashCode);
    _$hash = $jc(_$hash, averageSellPrice.hashCode);
    _$hash = $jc(_$hash, brokerPositionId.hashCode);
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jc(_$hash, costBasis.hashCode);
    _$hash = $jc(_$hash, costBasisWithCommission.hashCode);
    _$hash = $jc(_$hash, currentPrice.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, instrument.hashCode);
    _$hash = $jc(_$hash, instrumentKey.hashCode);
    _$hash = $jc(_$hash, internalAccountId.hashCode);
    _$hash = $jc(_$hash, marketValue.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, positionClosedAt.hashCode);
    _$hash = $jc(_$hash, positionCreatedAt.hashCode);
    _$hash = $jc(_$hash, positionGroupId.hashCode);
    _$hash = $jc(_$hash, positionUpdatedAt.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, realizedProfitLoss.hashCode);
    _$hash = $jc(_$hash, realizedProfitLossPercent.hashCode);
    _$hash = $jc(_$hash, realizedProfitLossWithCommission.hashCode);
    _$hash = $jc(_$hash, securityId.hashCode);
    _$hash = $jc(_$hash, securityIdType.hashCode);
    _$hash = $jc(_$hash, side.hashCode);
    _$hash = $jc(_$hash, snapshotDate.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, units.hashCode);
    _$hash = $jc(_$hash, unrealizedProfitLoss.hashCode);
    _$hash = $jc(_$hash, unrealizedProfitLossPercent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXBrokerPosition')
          ..add('accountId', accountId)
          ..add('assetType', assetType)
          ..add('averageBuyPrice', averageBuyPrice)
          ..add('averageSellPrice', averageSellPrice)
          ..add('brokerPositionId', brokerPositionId)
          ..add('connectionId', connectionId)
          ..add('costBasis', costBasis)
          ..add('costBasisWithCommission', costBasisWithCommission)
          ..add('currentPrice', currentPrice)
          ..add('id', id)
          ..add('instrument', instrument)
          ..add('instrumentKey', instrumentKey)
          ..add('internalAccountId', internalAccountId)
          ..add('marketValue', marketValue)
          ..add('metadata', metadata)
          ..add('positionClosedAt', positionClosedAt)
          ..add('positionCreatedAt', positionCreatedAt)
          ..add('positionGroupId', positionGroupId)
          ..add('positionUpdatedAt', positionUpdatedAt)
          ..add('quantity', quantity)
          ..add('realizedProfitLoss', realizedProfitLoss)
          ..add('realizedProfitLossPercent', realizedProfitLossPercent)
          ..add('realizedProfitLossWithCommission',
              realizedProfitLossWithCommission)
          ..add('securityId', securityId)
          ..add('securityIdType', securityIdType)
          ..add('side', side)
          ..add('snapshotDate', snapshotDate)
          ..add('status', status)
          ..add('units', units)
          ..add('unrealizedProfitLoss', unrealizedProfitLoss)
          ..add('unrealizedProfitLossPercent', unrealizedProfitLossPercent))
        .toString();
  }
}

class FDXBrokerPositionBuilder
    implements Builder<FDXBrokerPosition, FDXBrokerPositionBuilder> {
  _$FDXBrokerPosition? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  AssettypeBuilder? _assetType;
  AssettypeBuilder get assetType => _$this._assetType ??= AssettypeBuilder();
  set assetType(AssettypeBuilder? assetType) => _$this._assetType = assetType;

  AveragebuypriceBuilder? _averageBuyPrice;
  AveragebuypriceBuilder get averageBuyPrice =>
      _$this._averageBuyPrice ??= AveragebuypriceBuilder();
  set averageBuyPrice(AveragebuypriceBuilder? averageBuyPrice) =>
      _$this._averageBuyPrice = averageBuyPrice;

  AveragesellpriceBuilder? _averageSellPrice;
  AveragesellpriceBuilder get averageSellPrice =>
      _$this._averageSellPrice ??= AveragesellpriceBuilder();
  set averageSellPrice(AveragesellpriceBuilder? averageSellPrice) =>
      _$this._averageSellPrice = averageSellPrice;

  String? _brokerPositionId;
  String? get brokerPositionId => _$this._brokerPositionId;
  set brokerPositionId(String? brokerPositionId) =>
      _$this._brokerPositionId = brokerPositionId;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  CostbasisBuilder? _costBasis;
  CostbasisBuilder get costBasis => _$this._costBasis ??= CostbasisBuilder();
  set costBasis(CostbasisBuilder? costBasis) => _$this._costBasis = costBasis;

  CostbasiswithcommissionBuilder? _costBasisWithCommission;
  CostbasiswithcommissionBuilder get costBasisWithCommission =>
      _$this._costBasisWithCommission ??= CostbasiswithcommissionBuilder();
  set costBasisWithCommission(
          CostbasiswithcommissionBuilder? costBasisWithCommission) =>
      _$this._costBasisWithCommission = costBasisWithCommission;

  CurrentpriceBuilder? _currentPrice;
  CurrentpriceBuilder get currentPrice =>
      _$this._currentPrice ??= CurrentpriceBuilder();
  set currentPrice(CurrentpriceBuilder? currentPrice) =>
      _$this._currentPrice = currentPrice;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  FDXInstrumentDescriptorBuilder? _instrument;
  FDXInstrumentDescriptorBuilder get instrument =>
      _$this._instrument ??= FDXInstrumentDescriptorBuilder();
  set instrument(FDXInstrumentDescriptorBuilder? instrument) =>
      _$this._instrument = instrument;

  String? _instrumentKey;
  String? get instrumentKey => _$this._instrumentKey;
  set instrumentKey(String? instrumentKey) =>
      _$this._instrumentKey = instrumentKey;

  String? _internalAccountId;
  String? get internalAccountId => _$this._internalAccountId;
  set internalAccountId(String? internalAccountId) =>
      _$this._internalAccountId = internalAccountId;

  MarketvalueBuilder? _marketValue;
  MarketvalueBuilder get marketValue =>
      _$this._marketValue ??= MarketvalueBuilder();
  set marketValue(MarketvalueBuilder? marketValue) =>
      _$this._marketValue = marketValue;

  MapBuilder<String, JsonObject?>? _metadata;
  MapBuilder<String, JsonObject?> get metadata =>
      _$this._metadata ??= MapBuilder<String, JsonObject?>();
  set metadata(MapBuilder<String, JsonObject?>? metadata) =>
      _$this._metadata = metadata;

  DateTime? _positionClosedAt;
  DateTime? get positionClosedAt => _$this._positionClosedAt;
  set positionClosedAt(DateTime? positionClosedAt) =>
      _$this._positionClosedAt = positionClosedAt;

  DateTime? _positionCreatedAt;
  DateTime? get positionCreatedAt => _$this._positionCreatedAt;
  set positionCreatedAt(DateTime? positionCreatedAt) =>
      _$this._positionCreatedAt = positionCreatedAt;

  String? _positionGroupId;
  String? get positionGroupId => _$this._positionGroupId;
  set positionGroupId(String? positionGroupId) =>
      _$this._positionGroupId = positionGroupId;

  DateTime? _positionUpdatedAt;
  DateTime? get positionUpdatedAt => _$this._positionUpdatedAt;
  set positionUpdatedAt(DateTime? positionUpdatedAt) =>
      _$this._positionUpdatedAt = positionUpdatedAt;

  Quantity1Builder? _quantity;
  Quantity1Builder get quantity => _$this._quantity ??= Quantity1Builder();
  set quantity(Quantity1Builder? quantity) => _$this._quantity = quantity;

  RealizedprofitlossBuilder? _realizedProfitLoss;
  RealizedprofitlossBuilder get realizedProfitLoss =>
      _$this._realizedProfitLoss ??= RealizedprofitlossBuilder();
  set realizedProfitLoss(RealizedprofitlossBuilder? realizedProfitLoss) =>
      _$this._realizedProfitLoss = realizedProfitLoss;

  RealizedprofitlosspercentBuilder? _realizedProfitLossPercent;
  RealizedprofitlosspercentBuilder get realizedProfitLossPercent =>
      _$this._realizedProfitLossPercent ??= RealizedprofitlosspercentBuilder();
  set realizedProfitLossPercent(
          RealizedprofitlosspercentBuilder? realizedProfitLossPercent) =>
      _$this._realizedProfitLossPercent = realizedProfitLossPercent;

  RealizedprofitlosswithcommissionBuilder? _realizedProfitLossWithCommission;
  RealizedprofitlosswithcommissionBuilder
      get realizedProfitLossWithCommission =>
          _$this._realizedProfitLossWithCommission ??=
              RealizedprofitlosswithcommissionBuilder();
  set realizedProfitLossWithCommission(
          RealizedprofitlosswithcommissionBuilder?
              realizedProfitLossWithCommission) =>
      _$this._realizedProfitLossWithCommission =
          realizedProfitLossWithCommission;

  String? _securityId;
  String? get securityId => _$this._securityId;
  set securityId(String? securityId) => _$this._securityId = securityId;

  SecurityidtypeBuilder? _securityIdType;
  SecurityidtypeBuilder get securityIdType =>
      _$this._securityIdType ??= SecurityidtypeBuilder();
  set securityIdType(SecurityidtypeBuilder? securityIdType) =>
      _$this._securityIdType = securityIdType;

  Side1Builder? _side;
  Side1Builder get side => _$this._side ??= Side1Builder();
  set side(Side1Builder? side) => _$this._side = side;

  Date? _snapshotDate;
  Date? get snapshotDate => _$this._snapshotDate;
  set snapshotDate(Date? snapshotDate) => _$this._snapshotDate = snapshotDate;

  Status1Builder? _status;
  Status1Builder get status => _$this._status ??= Status1Builder();
  set status(Status1Builder? status) => _$this._status = status;

  UnitsBuilder? _units;
  UnitsBuilder get units => _$this._units ??= UnitsBuilder();
  set units(UnitsBuilder? units) => _$this._units = units;

  UnrealizedprofitlossBuilder? _unrealizedProfitLoss;
  UnrealizedprofitlossBuilder get unrealizedProfitLoss =>
      _$this._unrealizedProfitLoss ??= UnrealizedprofitlossBuilder();
  set unrealizedProfitLoss(UnrealizedprofitlossBuilder? unrealizedProfitLoss) =>
      _$this._unrealizedProfitLoss = unrealizedProfitLoss;

  UnrealizedprofitlosspercentBuilder? _unrealizedProfitLossPercent;
  UnrealizedprofitlosspercentBuilder get unrealizedProfitLossPercent =>
      _$this._unrealizedProfitLossPercent ??=
          UnrealizedprofitlosspercentBuilder();
  set unrealizedProfitLossPercent(
          UnrealizedprofitlosspercentBuilder? unrealizedProfitLossPercent) =>
      _$this._unrealizedProfitLossPercent = unrealizedProfitLossPercent;

  FDXBrokerPositionBuilder() {
    FDXBrokerPosition._defaults(this);
  }

  FDXBrokerPositionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _assetType = $v.assetType.toBuilder();
      _averageBuyPrice = $v.averageBuyPrice?.toBuilder();
      _averageSellPrice = $v.averageSellPrice?.toBuilder();
      _brokerPositionId = $v.brokerPositionId;
      _connectionId = $v.connectionId;
      _costBasis = $v.costBasis?.toBuilder();
      _costBasisWithCommission = $v.costBasisWithCommission?.toBuilder();
      _currentPrice = $v.currentPrice?.toBuilder();
      _id = $v.id;
      _instrument = $v.instrument?.toBuilder();
      _instrumentKey = $v.instrumentKey;
      _internalAccountId = $v.internalAccountId;
      _marketValue = $v.marketValue?.toBuilder();
      _metadata = $v.metadata?.toBuilder();
      _positionClosedAt = $v.positionClosedAt;
      _positionCreatedAt = $v.positionCreatedAt;
      _positionGroupId = $v.positionGroupId;
      _positionUpdatedAt = $v.positionUpdatedAt;
      _quantity = $v.quantity.toBuilder();
      _realizedProfitLoss = $v.realizedProfitLoss?.toBuilder();
      _realizedProfitLossPercent = $v.realizedProfitLossPercent?.toBuilder();
      _realizedProfitLossWithCommission =
          $v.realizedProfitLossWithCommission?.toBuilder();
      _securityId = $v.securityId;
      _securityIdType = $v.securityIdType.toBuilder();
      _side = $v.side?.toBuilder();
      _snapshotDate = $v.snapshotDate;
      _status = $v.status?.toBuilder();
      _units = $v.units?.toBuilder();
      _unrealizedProfitLoss = $v.unrealizedProfitLoss?.toBuilder();
      _unrealizedProfitLossPercent =
          $v.unrealizedProfitLossPercent?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerPosition other) {
    _$v = other as _$FDXBrokerPosition;
  }

  @override
  void update(void Function(FDXBrokerPositionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerPosition build() => _build();

  _$FDXBrokerPosition _build() {
    _$FDXBrokerPosition _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerPosition._(
            accountId: BuiltValueNullFieldError.checkNotNull(
                accountId, r'FDXBrokerPosition', 'accountId'),
            assetType: assetType.build(),
            averageBuyPrice: _averageBuyPrice?.build(),
            averageSellPrice: _averageSellPrice?.build(),
            brokerPositionId: brokerPositionId,
            connectionId: BuiltValueNullFieldError.checkNotNull(
                connectionId, r'FDXBrokerPosition', 'connectionId'),
            costBasis: _costBasis?.build(),
            costBasisWithCommission: _costBasisWithCommission?.build(),
            currentPrice: _currentPrice?.build(),
            id: id,
            instrument: _instrument?.build(),
            instrumentKey: instrumentKey,
            internalAccountId: internalAccountId,
            marketValue: _marketValue?.build(),
            metadata: _metadata?.build(),
            positionClosedAt: positionClosedAt,
            positionCreatedAt: positionCreatedAt,
            positionGroupId: positionGroupId,
            positionUpdatedAt: positionUpdatedAt,
            quantity: quantity.build(),
            realizedProfitLoss: _realizedProfitLoss?.build(),
            realizedProfitLossPercent: _realizedProfitLossPercent?.build(),
            realizedProfitLossWithCommission:
                _realizedProfitLossWithCommission?.build(),
            securityId: BuiltValueNullFieldError.checkNotNull(
                securityId, r'FDXBrokerPosition', 'securityId'),
            securityIdType: securityIdType.build(),
            side: _side?.build(),
            snapshotDate: snapshotDate,
            status: _status?.build(),
            units: _units?.build(),
            unrealizedProfitLoss: _unrealizedProfitLoss?.build(),
            unrealizedProfitLossPercent: _unrealizedProfitLossPercent?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'assetType';
        assetType.build();
        _$failedField = 'averageBuyPrice';
        _averageBuyPrice?.build();
        _$failedField = 'averageSellPrice';
        _averageSellPrice?.build();

        _$failedField = 'costBasis';
        _costBasis?.build();
        _$failedField = 'costBasisWithCommission';
        _costBasisWithCommission?.build();
        _$failedField = 'currentPrice';
        _currentPrice?.build();

        _$failedField = 'instrument';
        _instrument?.build();

        _$failedField = 'marketValue';
        _marketValue?.build();
        _$failedField = 'metadata';
        _metadata?.build();

        _$failedField = 'quantity';
        quantity.build();
        _$failedField = 'realizedProfitLoss';
        _realizedProfitLoss?.build();
        _$failedField = 'realizedProfitLossPercent';
        _realizedProfitLossPercent?.build();
        _$failedField = 'realizedProfitLossWithCommission';
        _realizedProfitLossWithCommission?.build();

        _$failedField = 'securityIdType';
        securityIdType.build();
        _$failedField = 'side';
        _side?.build();

        _$failedField = 'status';
        _status?.build();
        _$failedField = 'units';
        _units?.build();
        _$failedField = 'unrealizedProfitLoss';
        _unrealizedProfitLoss?.build();
        _$failedField = 'unrealizedProfitLossPercent';
        _unrealizedProfitLossPercent?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXBrokerPosition', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
