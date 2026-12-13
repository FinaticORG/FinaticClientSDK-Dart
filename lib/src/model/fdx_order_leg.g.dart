// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_leg.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXOrderLeg extends FDXOrderLeg {
  @override
  final Assettype assetType;
  @override
  final Averagefillprice? averageFillPrice;
  @override
  final String? brokerProvidedSymbol;
  @override
  final String? contractCode;
  @override
  final Contractmultiplier1? contractMultiplier;
  @override
  final String? cryptoBaseSymbol;
  @override
  final String? cryptoQuoteSymbol;
  @override
  final Date? expirationDate;
  @override
  final Filledquantity? filledQuantity;
  @override
  final Futureunderlyingassettype? futureUnderlyingAssetType;
  @override
  final FDXInstrumentDescriptor? instrument;
  @override
  final int legIndex;
  @override
  final Limitprice? limitPrice;
  @override
  final Notional2? notional;
  @override
  final String? optionType;
  @override
  final Positionintent? positionIntent;
  @override
  final Quantity2 quantity;
  @override
  final String? quoteCurrency;
  @override
  final Remainingquantity? remainingQuantity;
  @override
  final String securityId;
  @override
  final Securityidtype securityIdType;
  @override
  final Side2 side;
  @override
  final Stopprice? stopPrice;
  @override
  final Strikeprice1? strikePrice;
  @override
  final Ticksize1? tickSize;
  @override
  final Tickvalue1? tickValue;
  @override
  final String? underlyingSymbol;

  factory _$FDXOrderLeg([void Function(FDXOrderLegBuilder)? updates]) =>
      (FDXOrderLegBuilder()..update(updates))._build();

  _$FDXOrderLeg._(
      {required this.assetType,
      this.averageFillPrice,
      this.brokerProvidedSymbol,
      this.contractCode,
      this.contractMultiplier,
      this.cryptoBaseSymbol,
      this.cryptoQuoteSymbol,
      this.expirationDate,
      this.filledQuantity,
      this.futureUnderlyingAssetType,
      this.instrument,
      required this.legIndex,
      this.limitPrice,
      this.notional,
      this.optionType,
      this.positionIntent,
      required this.quantity,
      this.quoteCurrency,
      this.remainingQuantity,
      required this.securityId,
      required this.securityIdType,
      required this.side,
      this.stopPrice,
      this.strikePrice,
      this.tickSize,
      this.tickValue,
      this.underlyingSymbol})
      : super._();
  @override
  FDXOrderLeg rebuild(void Function(FDXOrderLegBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXOrderLegBuilder toBuilder() => FDXOrderLegBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXOrderLeg &&
        assetType == other.assetType &&
        averageFillPrice == other.averageFillPrice &&
        brokerProvidedSymbol == other.brokerProvidedSymbol &&
        contractCode == other.contractCode &&
        contractMultiplier == other.contractMultiplier &&
        cryptoBaseSymbol == other.cryptoBaseSymbol &&
        cryptoQuoteSymbol == other.cryptoQuoteSymbol &&
        expirationDate == other.expirationDate &&
        filledQuantity == other.filledQuantity &&
        futureUnderlyingAssetType == other.futureUnderlyingAssetType &&
        instrument == other.instrument &&
        legIndex == other.legIndex &&
        limitPrice == other.limitPrice &&
        notional == other.notional &&
        optionType == other.optionType &&
        positionIntent == other.positionIntent &&
        quantity == other.quantity &&
        quoteCurrency == other.quoteCurrency &&
        remainingQuantity == other.remainingQuantity &&
        securityId == other.securityId &&
        securityIdType == other.securityIdType &&
        side == other.side &&
        stopPrice == other.stopPrice &&
        strikePrice == other.strikePrice &&
        tickSize == other.tickSize &&
        tickValue == other.tickValue &&
        underlyingSymbol == other.underlyingSymbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, averageFillPrice.hashCode);
    _$hash = $jc(_$hash, brokerProvidedSymbol.hashCode);
    _$hash = $jc(_$hash, contractCode.hashCode);
    _$hash = $jc(_$hash, contractMultiplier.hashCode);
    _$hash = $jc(_$hash, cryptoBaseSymbol.hashCode);
    _$hash = $jc(_$hash, cryptoQuoteSymbol.hashCode);
    _$hash = $jc(_$hash, expirationDate.hashCode);
    _$hash = $jc(_$hash, filledQuantity.hashCode);
    _$hash = $jc(_$hash, futureUnderlyingAssetType.hashCode);
    _$hash = $jc(_$hash, instrument.hashCode);
    _$hash = $jc(_$hash, legIndex.hashCode);
    _$hash = $jc(_$hash, limitPrice.hashCode);
    _$hash = $jc(_$hash, notional.hashCode);
    _$hash = $jc(_$hash, optionType.hashCode);
    _$hash = $jc(_$hash, positionIntent.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, quoteCurrency.hashCode);
    _$hash = $jc(_$hash, remainingQuantity.hashCode);
    _$hash = $jc(_$hash, securityId.hashCode);
    _$hash = $jc(_$hash, securityIdType.hashCode);
    _$hash = $jc(_$hash, side.hashCode);
    _$hash = $jc(_$hash, stopPrice.hashCode);
    _$hash = $jc(_$hash, strikePrice.hashCode);
    _$hash = $jc(_$hash, tickSize.hashCode);
    _$hash = $jc(_$hash, tickValue.hashCode);
    _$hash = $jc(_$hash, underlyingSymbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXOrderLeg')
          ..add('assetType', assetType)
          ..add('averageFillPrice', averageFillPrice)
          ..add('brokerProvidedSymbol', brokerProvidedSymbol)
          ..add('contractCode', contractCode)
          ..add('contractMultiplier', contractMultiplier)
          ..add('cryptoBaseSymbol', cryptoBaseSymbol)
          ..add('cryptoQuoteSymbol', cryptoQuoteSymbol)
          ..add('expirationDate', expirationDate)
          ..add('filledQuantity', filledQuantity)
          ..add('futureUnderlyingAssetType', futureUnderlyingAssetType)
          ..add('instrument', instrument)
          ..add('legIndex', legIndex)
          ..add('limitPrice', limitPrice)
          ..add('notional', notional)
          ..add('optionType', optionType)
          ..add('positionIntent', positionIntent)
          ..add('quantity', quantity)
          ..add('quoteCurrency', quoteCurrency)
          ..add('remainingQuantity', remainingQuantity)
          ..add('securityId', securityId)
          ..add('securityIdType', securityIdType)
          ..add('side', side)
          ..add('stopPrice', stopPrice)
          ..add('strikePrice', strikePrice)
          ..add('tickSize', tickSize)
          ..add('tickValue', tickValue)
          ..add('underlyingSymbol', underlyingSymbol))
        .toString();
  }
}

class FDXOrderLegBuilder implements Builder<FDXOrderLeg, FDXOrderLegBuilder> {
  _$FDXOrderLeg? _$v;

  AssettypeBuilder? _assetType;
  AssettypeBuilder get assetType => _$this._assetType ??= AssettypeBuilder();
  set assetType(AssettypeBuilder? assetType) => _$this._assetType = assetType;

  AveragefillpriceBuilder? _averageFillPrice;
  AveragefillpriceBuilder get averageFillPrice =>
      _$this._averageFillPrice ??= AveragefillpriceBuilder();
  set averageFillPrice(AveragefillpriceBuilder? averageFillPrice) =>
      _$this._averageFillPrice = averageFillPrice;

  String? _brokerProvidedSymbol;
  String? get brokerProvidedSymbol => _$this._brokerProvidedSymbol;
  set brokerProvidedSymbol(String? brokerProvidedSymbol) =>
      _$this._brokerProvidedSymbol = brokerProvidedSymbol;

  String? _contractCode;
  String? get contractCode => _$this._contractCode;
  set contractCode(String? contractCode) => _$this._contractCode = contractCode;

  Contractmultiplier1Builder? _contractMultiplier;
  Contractmultiplier1Builder get contractMultiplier =>
      _$this._contractMultiplier ??= Contractmultiplier1Builder();
  set contractMultiplier(Contractmultiplier1Builder? contractMultiplier) =>
      _$this._contractMultiplier = contractMultiplier;

  String? _cryptoBaseSymbol;
  String? get cryptoBaseSymbol => _$this._cryptoBaseSymbol;
  set cryptoBaseSymbol(String? cryptoBaseSymbol) =>
      _$this._cryptoBaseSymbol = cryptoBaseSymbol;

  String? _cryptoQuoteSymbol;
  String? get cryptoQuoteSymbol => _$this._cryptoQuoteSymbol;
  set cryptoQuoteSymbol(String? cryptoQuoteSymbol) =>
      _$this._cryptoQuoteSymbol = cryptoQuoteSymbol;

  Date? _expirationDate;
  Date? get expirationDate => _$this._expirationDate;
  set expirationDate(Date? expirationDate) =>
      _$this._expirationDate = expirationDate;

  FilledquantityBuilder? _filledQuantity;
  FilledquantityBuilder get filledQuantity =>
      _$this._filledQuantity ??= FilledquantityBuilder();
  set filledQuantity(FilledquantityBuilder? filledQuantity) =>
      _$this._filledQuantity = filledQuantity;

  FutureunderlyingassettypeBuilder? _futureUnderlyingAssetType;
  FutureunderlyingassettypeBuilder get futureUnderlyingAssetType =>
      _$this._futureUnderlyingAssetType ??= FutureunderlyingassettypeBuilder();
  set futureUnderlyingAssetType(
          FutureunderlyingassettypeBuilder? futureUnderlyingAssetType) =>
      _$this._futureUnderlyingAssetType = futureUnderlyingAssetType;

  FDXInstrumentDescriptorBuilder? _instrument;
  FDXInstrumentDescriptorBuilder get instrument =>
      _$this._instrument ??= FDXInstrumentDescriptorBuilder();
  set instrument(FDXInstrumentDescriptorBuilder? instrument) =>
      _$this._instrument = instrument;

  int? _legIndex;
  int? get legIndex => _$this._legIndex;
  set legIndex(int? legIndex) => _$this._legIndex = legIndex;

  LimitpriceBuilder? _limitPrice;
  LimitpriceBuilder get limitPrice =>
      _$this._limitPrice ??= LimitpriceBuilder();
  set limitPrice(LimitpriceBuilder? limitPrice) =>
      _$this._limitPrice = limitPrice;

  Notional2Builder? _notional;
  Notional2Builder get notional => _$this._notional ??= Notional2Builder();
  set notional(Notional2Builder? notional) => _$this._notional = notional;

  String? _optionType;
  String? get optionType => _$this._optionType;
  set optionType(String? optionType) => _$this._optionType = optionType;

  PositionintentBuilder? _positionIntent;
  PositionintentBuilder get positionIntent =>
      _$this._positionIntent ??= PositionintentBuilder();
  set positionIntent(PositionintentBuilder? positionIntent) =>
      _$this._positionIntent = positionIntent;

  Quantity2Builder? _quantity;
  Quantity2Builder get quantity => _$this._quantity ??= Quantity2Builder();
  set quantity(Quantity2Builder? quantity) => _$this._quantity = quantity;

  String? _quoteCurrency;
  String? get quoteCurrency => _$this._quoteCurrency;
  set quoteCurrency(String? quoteCurrency) =>
      _$this._quoteCurrency = quoteCurrency;

  RemainingquantityBuilder? _remainingQuantity;
  RemainingquantityBuilder get remainingQuantity =>
      _$this._remainingQuantity ??= RemainingquantityBuilder();
  set remainingQuantity(RemainingquantityBuilder? remainingQuantity) =>
      _$this._remainingQuantity = remainingQuantity;

  String? _securityId;
  String? get securityId => _$this._securityId;
  set securityId(String? securityId) => _$this._securityId = securityId;

  SecurityidtypeBuilder? _securityIdType;
  SecurityidtypeBuilder get securityIdType =>
      _$this._securityIdType ??= SecurityidtypeBuilder();
  set securityIdType(SecurityidtypeBuilder? securityIdType) =>
      _$this._securityIdType = securityIdType;

  Side2Builder? _side;
  Side2Builder get side => _$this._side ??= Side2Builder();
  set side(Side2Builder? side) => _$this._side = side;

  StoppriceBuilder? _stopPrice;
  StoppriceBuilder get stopPrice => _$this._stopPrice ??= StoppriceBuilder();
  set stopPrice(StoppriceBuilder? stopPrice) => _$this._stopPrice = stopPrice;

  Strikeprice1Builder? _strikePrice;
  Strikeprice1Builder get strikePrice =>
      _$this._strikePrice ??= Strikeprice1Builder();
  set strikePrice(Strikeprice1Builder? strikePrice) =>
      _$this._strikePrice = strikePrice;

  Ticksize1Builder? _tickSize;
  Ticksize1Builder get tickSize => _$this._tickSize ??= Ticksize1Builder();
  set tickSize(Ticksize1Builder? tickSize) => _$this._tickSize = tickSize;

  Tickvalue1Builder? _tickValue;
  Tickvalue1Builder get tickValue => _$this._tickValue ??= Tickvalue1Builder();
  set tickValue(Tickvalue1Builder? tickValue) => _$this._tickValue = tickValue;

  String? _underlyingSymbol;
  String? get underlyingSymbol => _$this._underlyingSymbol;
  set underlyingSymbol(String? underlyingSymbol) =>
      _$this._underlyingSymbol = underlyingSymbol;

  FDXOrderLegBuilder() {
    FDXOrderLeg._defaults(this);
  }

  FDXOrderLegBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType.toBuilder();
      _averageFillPrice = $v.averageFillPrice?.toBuilder();
      _brokerProvidedSymbol = $v.brokerProvidedSymbol;
      _contractCode = $v.contractCode;
      _contractMultiplier = $v.contractMultiplier?.toBuilder();
      _cryptoBaseSymbol = $v.cryptoBaseSymbol;
      _cryptoQuoteSymbol = $v.cryptoQuoteSymbol;
      _expirationDate = $v.expirationDate;
      _filledQuantity = $v.filledQuantity?.toBuilder();
      _futureUnderlyingAssetType = $v.futureUnderlyingAssetType?.toBuilder();
      _instrument = $v.instrument?.toBuilder();
      _legIndex = $v.legIndex;
      _limitPrice = $v.limitPrice?.toBuilder();
      _notional = $v.notional?.toBuilder();
      _optionType = $v.optionType;
      _positionIntent = $v.positionIntent?.toBuilder();
      _quantity = $v.quantity.toBuilder();
      _quoteCurrency = $v.quoteCurrency;
      _remainingQuantity = $v.remainingQuantity?.toBuilder();
      _securityId = $v.securityId;
      _securityIdType = $v.securityIdType.toBuilder();
      _side = $v.side.toBuilder();
      _stopPrice = $v.stopPrice?.toBuilder();
      _strikePrice = $v.strikePrice?.toBuilder();
      _tickSize = $v.tickSize?.toBuilder();
      _tickValue = $v.tickValue?.toBuilder();
      _underlyingSymbol = $v.underlyingSymbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXOrderLeg other) {
    _$v = other as _$FDXOrderLeg;
  }

  @override
  void update(void Function(FDXOrderLegBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXOrderLeg build() => _build();

  _$FDXOrderLeg _build() {
    _$FDXOrderLeg _$result;
    try {
      _$result = _$v ??
          _$FDXOrderLeg._(
            assetType: assetType.build(),
            averageFillPrice: _averageFillPrice?.build(),
            brokerProvidedSymbol: brokerProvidedSymbol,
            contractCode: contractCode,
            contractMultiplier: _contractMultiplier?.build(),
            cryptoBaseSymbol: cryptoBaseSymbol,
            cryptoQuoteSymbol: cryptoQuoteSymbol,
            expirationDate: expirationDate,
            filledQuantity: _filledQuantity?.build(),
            futureUnderlyingAssetType: _futureUnderlyingAssetType?.build(),
            instrument: _instrument?.build(),
            legIndex: BuiltValueNullFieldError.checkNotNull(
                legIndex, r'FDXOrderLeg', 'legIndex'),
            limitPrice: _limitPrice?.build(),
            notional: _notional?.build(),
            optionType: optionType,
            positionIntent: _positionIntent?.build(),
            quantity: quantity.build(),
            quoteCurrency: quoteCurrency,
            remainingQuantity: _remainingQuantity?.build(),
            securityId: BuiltValueNullFieldError.checkNotNull(
                securityId, r'FDXOrderLeg', 'securityId'),
            securityIdType: securityIdType.build(),
            side: side.build(),
            stopPrice: _stopPrice?.build(),
            strikePrice: _strikePrice?.build(),
            tickSize: _tickSize?.build(),
            tickValue: _tickValue?.build(),
            underlyingSymbol: underlyingSymbol,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'assetType';
        assetType.build();
        _$failedField = 'averageFillPrice';
        _averageFillPrice?.build();

        _$failedField = 'contractMultiplier';
        _contractMultiplier?.build();

        _$failedField = 'filledQuantity';
        _filledQuantity?.build();
        _$failedField = 'futureUnderlyingAssetType';
        _futureUnderlyingAssetType?.build();
        _$failedField = 'instrument';
        _instrument?.build();

        _$failedField = 'limitPrice';
        _limitPrice?.build();
        _$failedField = 'notional';
        _notional?.build();

        _$failedField = 'positionIntent';
        _positionIntent?.build();
        _$failedField = 'quantity';
        quantity.build();

        _$failedField = 'remainingQuantity';
        _remainingQuantity?.build();

        _$failedField = 'securityIdType';
        securityIdType.build();
        _$failedField = 'side';
        side.build();
        _$failedField = 'stopPrice';
        _stopPrice?.build();
        _$failedField = 'strikePrice';
        _strikePrice?.build();
        _$failedField = 'tickSize';
        _tickSize?.build();
        _$failedField = 'tickValue';
        _tickValue?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXOrderLeg', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
