// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_fill.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderFill extends FDXBrokerOrderFill {
  @override
  final Assettype assetType;
  @override
  final Commission1? commission;
  @override
  final Contractmultiplier? contractMultiplier;
  @override
  final DateTime executedAt;
  @override
  final String? executionId;
  @override
  final String fillId;
  @override
  final FDXInstrumentDescriptor? instrument;
  @override
  final String? legId;
  @override
  final BuiltMap<String, JsonObject?>? metadata;
  @override
  final String orderId;
  @override
  final Price price;
  @override
  final Quantity quantity;
  @override
  final String? quoteCurrency;
  @override
  final String securityId;
  @override
  final Securityidtype securityIdType;
  @override
  final Side side;
  @override
  final Ticksize? tickSize;
  @override
  final Tickvalue? tickValue;
  @override
  final String? tradeId;
  @override
  final String? venue;

  factory _$FDXBrokerOrderFill(
          [void Function(FDXBrokerOrderFillBuilder)? updates]) =>
      (FDXBrokerOrderFillBuilder()..update(updates))._build();

  _$FDXBrokerOrderFill._(
      {required this.assetType,
      this.commission,
      this.contractMultiplier,
      required this.executedAt,
      this.executionId,
      required this.fillId,
      this.instrument,
      this.legId,
      this.metadata,
      required this.orderId,
      required this.price,
      required this.quantity,
      this.quoteCurrency,
      required this.securityId,
      required this.securityIdType,
      required this.side,
      this.tickSize,
      this.tickValue,
      this.tradeId,
      this.venue})
      : super._();
  @override
  FDXBrokerOrderFill rebuild(
          void Function(FDXBrokerOrderFillBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderFillBuilder toBuilder() =>
      FDXBrokerOrderFillBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderFill &&
        assetType == other.assetType &&
        commission == other.commission &&
        contractMultiplier == other.contractMultiplier &&
        executedAt == other.executedAt &&
        executionId == other.executionId &&
        fillId == other.fillId &&
        instrument == other.instrument &&
        legId == other.legId &&
        metadata == other.metadata &&
        orderId == other.orderId &&
        price == other.price &&
        quantity == other.quantity &&
        quoteCurrency == other.quoteCurrency &&
        securityId == other.securityId &&
        securityIdType == other.securityIdType &&
        side == other.side &&
        tickSize == other.tickSize &&
        tickValue == other.tickValue &&
        tradeId == other.tradeId &&
        venue == other.venue;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, commission.hashCode);
    _$hash = $jc(_$hash, contractMultiplier.hashCode);
    _$hash = $jc(_$hash, executedAt.hashCode);
    _$hash = $jc(_$hash, executionId.hashCode);
    _$hash = $jc(_$hash, fillId.hashCode);
    _$hash = $jc(_$hash, instrument.hashCode);
    _$hash = $jc(_$hash, legId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, quoteCurrency.hashCode);
    _$hash = $jc(_$hash, securityId.hashCode);
    _$hash = $jc(_$hash, securityIdType.hashCode);
    _$hash = $jc(_$hash, side.hashCode);
    _$hash = $jc(_$hash, tickSize.hashCode);
    _$hash = $jc(_$hash, tickValue.hashCode);
    _$hash = $jc(_$hash, tradeId.hashCode);
    _$hash = $jc(_$hash, venue.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderFill')
          ..add('assetType', assetType)
          ..add('commission', commission)
          ..add('contractMultiplier', contractMultiplier)
          ..add('executedAt', executedAt)
          ..add('executionId', executionId)
          ..add('fillId', fillId)
          ..add('instrument', instrument)
          ..add('legId', legId)
          ..add('metadata', metadata)
          ..add('orderId', orderId)
          ..add('price', price)
          ..add('quantity', quantity)
          ..add('quoteCurrency', quoteCurrency)
          ..add('securityId', securityId)
          ..add('securityIdType', securityIdType)
          ..add('side', side)
          ..add('tickSize', tickSize)
          ..add('tickValue', tickValue)
          ..add('tradeId', tradeId)
          ..add('venue', venue))
        .toString();
  }
}

class FDXBrokerOrderFillBuilder
    implements Builder<FDXBrokerOrderFill, FDXBrokerOrderFillBuilder> {
  _$FDXBrokerOrderFill? _$v;

  AssettypeBuilder? _assetType;
  AssettypeBuilder get assetType => _$this._assetType ??= AssettypeBuilder();
  set assetType(AssettypeBuilder? assetType) => _$this._assetType = assetType;

  Commission1Builder? _commission;
  Commission1Builder get commission =>
      _$this._commission ??= Commission1Builder();
  set commission(Commission1Builder? commission) =>
      _$this._commission = commission;

  ContractmultiplierBuilder? _contractMultiplier;
  ContractmultiplierBuilder get contractMultiplier =>
      _$this._contractMultiplier ??= ContractmultiplierBuilder();
  set contractMultiplier(ContractmultiplierBuilder? contractMultiplier) =>
      _$this._contractMultiplier = contractMultiplier;

  DateTime? _executedAt;
  DateTime? get executedAt => _$this._executedAt;
  set executedAt(DateTime? executedAt) => _$this._executedAt = executedAt;

  String? _executionId;
  String? get executionId => _$this._executionId;
  set executionId(String? executionId) => _$this._executionId = executionId;

  String? _fillId;
  String? get fillId => _$this._fillId;
  set fillId(String? fillId) => _$this._fillId = fillId;

  FDXInstrumentDescriptorBuilder? _instrument;
  FDXInstrumentDescriptorBuilder get instrument =>
      _$this._instrument ??= FDXInstrumentDescriptorBuilder();
  set instrument(FDXInstrumentDescriptorBuilder? instrument) =>
      _$this._instrument = instrument;

  String? _legId;
  String? get legId => _$this._legId;
  set legId(String? legId) => _$this._legId = legId;

  MapBuilder<String, JsonObject?>? _metadata;
  MapBuilder<String, JsonObject?> get metadata =>
      _$this._metadata ??= MapBuilder<String, JsonObject?>();
  set metadata(MapBuilder<String, JsonObject?>? metadata) =>
      _$this._metadata = metadata;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  PriceBuilder? _price;
  PriceBuilder get price => _$this._price ??= PriceBuilder();
  set price(PriceBuilder? price) => _$this._price = price;

  QuantityBuilder? _quantity;
  QuantityBuilder get quantity => _$this._quantity ??= QuantityBuilder();
  set quantity(QuantityBuilder? quantity) => _$this._quantity = quantity;

  String? _quoteCurrency;
  String? get quoteCurrency => _$this._quoteCurrency;
  set quoteCurrency(String? quoteCurrency) =>
      _$this._quoteCurrency = quoteCurrency;

  String? _securityId;
  String? get securityId => _$this._securityId;
  set securityId(String? securityId) => _$this._securityId = securityId;

  SecurityidtypeBuilder? _securityIdType;
  SecurityidtypeBuilder get securityIdType =>
      _$this._securityIdType ??= SecurityidtypeBuilder();
  set securityIdType(SecurityidtypeBuilder? securityIdType) =>
      _$this._securityIdType = securityIdType;

  SideBuilder? _side;
  SideBuilder get side => _$this._side ??= SideBuilder();
  set side(SideBuilder? side) => _$this._side = side;

  TicksizeBuilder? _tickSize;
  TicksizeBuilder get tickSize => _$this._tickSize ??= TicksizeBuilder();
  set tickSize(TicksizeBuilder? tickSize) => _$this._tickSize = tickSize;

  TickvalueBuilder? _tickValue;
  TickvalueBuilder get tickValue => _$this._tickValue ??= TickvalueBuilder();
  set tickValue(TickvalueBuilder? tickValue) => _$this._tickValue = tickValue;

  String? _tradeId;
  String? get tradeId => _$this._tradeId;
  set tradeId(String? tradeId) => _$this._tradeId = tradeId;

  String? _venue;
  String? get venue => _$this._venue;
  set venue(String? venue) => _$this._venue = venue;

  FDXBrokerOrderFillBuilder() {
    FDXBrokerOrderFill._defaults(this);
  }

  FDXBrokerOrderFillBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType.toBuilder();
      _commission = $v.commission?.toBuilder();
      _contractMultiplier = $v.contractMultiplier?.toBuilder();
      _executedAt = $v.executedAt;
      _executionId = $v.executionId;
      _fillId = $v.fillId;
      _instrument = $v.instrument?.toBuilder();
      _legId = $v.legId;
      _metadata = $v.metadata?.toBuilder();
      _orderId = $v.orderId;
      _price = $v.price.toBuilder();
      _quantity = $v.quantity.toBuilder();
      _quoteCurrency = $v.quoteCurrency;
      _securityId = $v.securityId;
      _securityIdType = $v.securityIdType.toBuilder();
      _side = $v.side.toBuilder();
      _tickSize = $v.tickSize?.toBuilder();
      _tickValue = $v.tickValue?.toBuilder();
      _tradeId = $v.tradeId;
      _venue = $v.venue;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrderFill other) {
    _$v = other as _$FDXBrokerOrderFill;
  }

  @override
  void update(void Function(FDXBrokerOrderFillBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderFill build() => _build();

  _$FDXBrokerOrderFill _build() {
    _$FDXBrokerOrderFill _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderFill._(
            assetType: assetType.build(),
            commission: _commission?.build(),
            contractMultiplier: _contractMultiplier?.build(),
            executedAt: BuiltValueNullFieldError.checkNotNull(
                executedAt, r'FDXBrokerOrderFill', 'executedAt'),
            executionId: executionId,
            fillId: BuiltValueNullFieldError.checkNotNull(
                fillId, r'FDXBrokerOrderFill', 'fillId'),
            instrument: _instrument?.build(),
            legId: legId,
            metadata: _metadata?.build(),
            orderId: BuiltValueNullFieldError.checkNotNull(
                orderId, r'FDXBrokerOrderFill', 'orderId'),
            price: price.build(),
            quantity: quantity.build(),
            quoteCurrency: quoteCurrency,
            securityId: BuiltValueNullFieldError.checkNotNull(
                securityId, r'FDXBrokerOrderFill', 'securityId'),
            securityIdType: securityIdType.build(),
            side: side.build(),
            tickSize: _tickSize?.build(),
            tickValue: _tickValue?.build(),
            tradeId: tradeId,
            venue: venue,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'assetType';
        assetType.build();
        _$failedField = 'commission';
        _commission?.build();
        _$failedField = 'contractMultiplier';
        _contractMultiplier?.build();

        _$failedField = 'instrument';
        _instrument?.build();

        _$failedField = 'metadata';
        _metadata?.build();

        _$failedField = 'price';
        price.build();
        _$failedField = 'quantity';
        quantity.build();

        _$failedField = 'securityIdType';
        securityIdType.build();
        _$failedField = 'side';
        side.build();
        _$failedField = 'tickSize';
        _tickSize?.build();
        _$failedField = 'tickValue';
        _tickValue?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXBrokerOrderFill', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
