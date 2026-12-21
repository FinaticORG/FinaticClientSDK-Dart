// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_position.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerPosition extends FDXBrokerPosition {
  @override
  final String accountId;
  @override
  final String assetType;
  @override
  final String? averageBuyPrice;
  @override
  final String? averageSellPrice;
  @override
  final String? brokerPositionId;
  @override
  final String connectionId;
  @override
  final String? costBasis;
  @override
  final String? costBasisWithCommission;
  @override
  final String? currentPrice;
  @override
  final String? id;
  @override
  final FDXInstrumentDescriptor? instrument;
  @override
  final String? instrumentKey;
  @override
  final String? internalAccountId;
  @override
  final String? marketValue;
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
  final String? priceSource;
  @override
  final String quantity;
  @override
  final String? realizedProfitLoss;
  @override
  final String? realizedProfitLossPercent;
  @override
  final String? realizedProfitLossWithCommission;
  @override
  final String securityId;
  @override
  final String securityIdType;
  @override
  final String? side;
  @override
  final Date? snapshotDate;
  @override
  final String? status;
  @override
  final String? units;
  @override
  final String? unrealizedProfitLoss;
  @override
  final String? unrealizedProfitLossPercent;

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
      this.priceSource,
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
        priceSource == other.priceSource &&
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
    _$hash = $jc(_$hash, priceSource.hashCode);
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
          ..add('priceSource', priceSource)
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

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  String? _averageBuyPrice;
  String? get averageBuyPrice => _$this._averageBuyPrice;
  set averageBuyPrice(String? averageBuyPrice) =>
      _$this._averageBuyPrice = averageBuyPrice;

  String? _averageSellPrice;
  String? get averageSellPrice => _$this._averageSellPrice;
  set averageSellPrice(String? averageSellPrice) =>
      _$this._averageSellPrice = averageSellPrice;

  String? _brokerPositionId;
  String? get brokerPositionId => _$this._brokerPositionId;
  set brokerPositionId(String? brokerPositionId) =>
      _$this._brokerPositionId = brokerPositionId;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  String? _costBasis;
  String? get costBasis => _$this._costBasis;
  set costBasis(String? costBasis) => _$this._costBasis = costBasis;

  String? _costBasisWithCommission;
  String? get costBasisWithCommission => _$this._costBasisWithCommission;
  set costBasisWithCommission(String? costBasisWithCommission) =>
      _$this._costBasisWithCommission = costBasisWithCommission;

  String? _currentPrice;
  String? get currentPrice => _$this._currentPrice;
  set currentPrice(String? currentPrice) => _$this._currentPrice = currentPrice;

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

  String? _marketValue;
  String? get marketValue => _$this._marketValue;
  set marketValue(String? marketValue) => _$this._marketValue = marketValue;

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

  String? _priceSource;
  String? get priceSource => _$this._priceSource;
  set priceSource(String? priceSource) => _$this._priceSource = priceSource;

  String? _quantity;
  String? get quantity => _$this._quantity;
  set quantity(String? quantity) => _$this._quantity = quantity;

  String? _realizedProfitLoss;
  String? get realizedProfitLoss => _$this._realizedProfitLoss;
  set realizedProfitLoss(String? realizedProfitLoss) =>
      _$this._realizedProfitLoss = realizedProfitLoss;

  String? _realizedProfitLossPercent;
  String? get realizedProfitLossPercent => _$this._realizedProfitLossPercent;
  set realizedProfitLossPercent(String? realizedProfitLossPercent) =>
      _$this._realizedProfitLossPercent = realizedProfitLossPercent;

  String? _realizedProfitLossWithCommission;
  String? get realizedProfitLossWithCommission =>
      _$this._realizedProfitLossWithCommission;
  set realizedProfitLossWithCommission(
          String? realizedProfitLossWithCommission) =>
      _$this._realizedProfitLossWithCommission =
          realizedProfitLossWithCommission;

  String? _securityId;
  String? get securityId => _$this._securityId;
  set securityId(String? securityId) => _$this._securityId = securityId;

  String? _securityIdType;
  String? get securityIdType => _$this._securityIdType;
  set securityIdType(String? securityIdType) =>
      _$this._securityIdType = securityIdType;

  String? _side;
  String? get side => _$this._side;
  set side(String? side) => _$this._side = side;

  Date? _snapshotDate;
  Date? get snapshotDate => _$this._snapshotDate;
  set snapshotDate(Date? snapshotDate) => _$this._snapshotDate = snapshotDate;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _units;
  String? get units => _$this._units;
  set units(String? units) => _$this._units = units;

  String? _unrealizedProfitLoss;
  String? get unrealizedProfitLoss => _$this._unrealizedProfitLoss;
  set unrealizedProfitLoss(String? unrealizedProfitLoss) =>
      _$this._unrealizedProfitLoss = unrealizedProfitLoss;

  String? _unrealizedProfitLossPercent;
  String? get unrealizedProfitLossPercent =>
      _$this._unrealizedProfitLossPercent;
  set unrealizedProfitLossPercent(String? unrealizedProfitLossPercent) =>
      _$this._unrealizedProfitLossPercent = unrealizedProfitLossPercent;

  FDXBrokerPositionBuilder() {
    FDXBrokerPosition._defaults(this);
  }

  FDXBrokerPositionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _assetType = $v.assetType;
      _averageBuyPrice = $v.averageBuyPrice;
      _averageSellPrice = $v.averageSellPrice;
      _brokerPositionId = $v.brokerPositionId;
      _connectionId = $v.connectionId;
      _costBasis = $v.costBasis;
      _costBasisWithCommission = $v.costBasisWithCommission;
      _currentPrice = $v.currentPrice;
      _id = $v.id;
      _instrument = $v.instrument?.toBuilder();
      _instrumentKey = $v.instrumentKey;
      _internalAccountId = $v.internalAccountId;
      _marketValue = $v.marketValue;
      _metadata = $v.metadata?.toBuilder();
      _positionClosedAt = $v.positionClosedAt;
      _positionCreatedAt = $v.positionCreatedAt;
      _positionGroupId = $v.positionGroupId;
      _positionUpdatedAt = $v.positionUpdatedAt;
      _priceSource = $v.priceSource;
      _quantity = $v.quantity;
      _realizedProfitLoss = $v.realizedProfitLoss;
      _realizedProfitLossPercent = $v.realizedProfitLossPercent;
      _realizedProfitLossWithCommission = $v.realizedProfitLossWithCommission;
      _securityId = $v.securityId;
      _securityIdType = $v.securityIdType;
      _side = $v.side;
      _snapshotDate = $v.snapshotDate;
      _status = $v.status;
      _units = $v.units;
      _unrealizedProfitLoss = $v.unrealizedProfitLoss;
      _unrealizedProfitLossPercent = $v.unrealizedProfitLossPercent;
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
            assetType: BuiltValueNullFieldError.checkNotNull(
                assetType, r'FDXBrokerPosition', 'assetType'),
            averageBuyPrice: averageBuyPrice,
            averageSellPrice: averageSellPrice,
            brokerPositionId: brokerPositionId,
            connectionId: BuiltValueNullFieldError.checkNotNull(
                connectionId, r'FDXBrokerPosition', 'connectionId'),
            costBasis: costBasis,
            costBasisWithCommission: costBasisWithCommission,
            currentPrice: currentPrice,
            id: id,
            instrument: _instrument?.build(),
            instrumentKey: instrumentKey,
            internalAccountId: internalAccountId,
            marketValue: marketValue,
            metadata: _metadata?.build(),
            positionClosedAt: positionClosedAt,
            positionCreatedAt: positionCreatedAt,
            positionGroupId: positionGroupId,
            positionUpdatedAt: positionUpdatedAt,
            priceSource: priceSource,
            quantity: BuiltValueNullFieldError.checkNotNull(
                quantity, r'FDXBrokerPosition', 'quantity'),
            realizedProfitLoss: realizedProfitLoss,
            realizedProfitLossPercent: realizedProfitLossPercent,
            realizedProfitLossWithCommission: realizedProfitLossWithCommission,
            securityId: BuiltValueNullFieldError.checkNotNull(
                securityId, r'FDXBrokerPosition', 'securityId'),
            securityIdType: BuiltValueNullFieldError.checkNotNull(
                securityIdType, r'FDXBrokerPosition', 'securityIdType'),
            side: side,
            snapshotDate: snapshotDate,
            status: status,
            units: units,
            unrealizedProfitLoss: unrealizedProfitLoss,
            unrealizedProfitLossPercent: unrealizedProfitLossPercent,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'instrument';
        _instrument?.build();

        _$failedField = 'metadata';
        _metadata?.build();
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
