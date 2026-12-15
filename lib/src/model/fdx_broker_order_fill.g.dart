// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_fill.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderFill extends FDXBrokerOrderFill {
  @override
  final String assetType;
  @override
  final String? commission;
  @override
  final String? contractMultiplier;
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
  final String price;
  @override
  final String quantity;
  @override
  final String? quoteCurrency;
  @override
  final String securityId;
  @override
  final String securityIdType;
  @override
  final String side;
  @override
  final String? tickSize;
  @override
  final String? tickValue;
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

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  String? _commission;
  String? get commission => _$this._commission;
  set commission(String? commission) => _$this._commission = commission;

  String? _contractMultiplier;
  String? get contractMultiplier => _$this._contractMultiplier;
  set contractMultiplier(String? contractMultiplier) =>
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

  String? _price;
  String? get price => _$this._price;
  set price(String? price) => _$this._price = price;

  String? _quantity;
  String? get quantity => _$this._quantity;
  set quantity(String? quantity) => _$this._quantity = quantity;

  String? _quoteCurrency;
  String? get quoteCurrency => _$this._quoteCurrency;
  set quoteCurrency(String? quoteCurrency) =>
      _$this._quoteCurrency = quoteCurrency;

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

  String? _tickSize;
  String? get tickSize => _$this._tickSize;
  set tickSize(String? tickSize) => _$this._tickSize = tickSize;

  String? _tickValue;
  String? get tickValue => _$this._tickValue;
  set tickValue(String? tickValue) => _$this._tickValue = tickValue;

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
      _assetType = $v.assetType;
      _commission = $v.commission;
      _contractMultiplier = $v.contractMultiplier;
      _executedAt = $v.executedAt;
      _executionId = $v.executionId;
      _fillId = $v.fillId;
      _instrument = $v.instrument?.toBuilder();
      _legId = $v.legId;
      _metadata = $v.metadata?.toBuilder();
      _orderId = $v.orderId;
      _price = $v.price;
      _quantity = $v.quantity;
      _quoteCurrency = $v.quoteCurrency;
      _securityId = $v.securityId;
      _securityIdType = $v.securityIdType;
      _side = $v.side;
      _tickSize = $v.tickSize;
      _tickValue = $v.tickValue;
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
            assetType: BuiltValueNullFieldError.checkNotNull(
                assetType, r'FDXBrokerOrderFill', 'assetType'),
            commission: commission,
            contractMultiplier: contractMultiplier,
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
            price: BuiltValueNullFieldError.checkNotNull(
                price, r'FDXBrokerOrderFill', 'price'),
            quantity: BuiltValueNullFieldError.checkNotNull(
                quantity, r'FDXBrokerOrderFill', 'quantity'),
            quoteCurrency: quoteCurrency,
            securityId: BuiltValueNullFieldError.checkNotNull(
                securityId, r'FDXBrokerOrderFill', 'securityId'),
            securityIdType: BuiltValueNullFieldError.checkNotNull(
                securityIdType, r'FDXBrokerOrderFill', 'securityIdType'),
            side: BuiltValueNullFieldError.checkNotNull(
                side, r'FDXBrokerOrderFill', 'side'),
            tickSize: tickSize,
            tickValue: tickValue,
            tradeId: tradeId,
            venue: venue,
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
            r'FDXBrokerOrderFill', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
