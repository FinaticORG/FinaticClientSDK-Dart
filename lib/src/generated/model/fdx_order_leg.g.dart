// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_leg.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXOrderLeg extends FDXOrderLeg {
  @override
  final String assetType;
  @override
  final String? averageFillPrice;
  @override
  final String? brokerProvidedSymbol;
  @override
  final String? contractCode;
  @override
  final String? contractMultiplier;
  @override
  final String? cryptoBaseSymbol;
  @override
  final String? cryptoQuoteSymbol;
  @override
  final Date? expirationDate;
  @override
  final String? filledQuantity;
  @override
  final String? futureUnderlyingAssetType;
  @override
  final FDXInstrumentDescriptor? instrument;
  @override
  final int legIndex;
  @override
  final String? limitPrice;
  @override
  final String? notional;
  @override
  final String? optionType;
  @override
  final String? positionIntent;
  @override
  final String quantity;
  @override
  final String? quoteCurrency;
  @override
  final String? remainingQuantity;
  @override
  final String securityId;
  @override
  final String securityIdType;
  @override
  final String side;
  @override
  final String? stopPrice;
  @override
  final String? strikePrice;
  @override
  final String? tickSize;
  @override
  final String? tickValue;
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

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  String? _averageFillPrice;
  String? get averageFillPrice => _$this._averageFillPrice;
  set averageFillPrice(String? averageFillPrice) =>
      _$this._averageFillPrice = averageFillPrice;

  String? _brokerProvidedSymbol;
  String? get brokerProvidedSymbol => _$this._brokerProvidedSymbol;
  set brokerProvidedSymbol(String? brokerProvidedSymbol) =>
      _$this._brokerProvidedSymbol = brokerProvidedSymbol;

  String? _contractCode;
  String? get contractCode => _$this._contractCode;
  set contractCode(String? contractCode) => _$this._contractCode = contractCode;

  String? _contractMultiplier;
  String? get contractMultiplier => _$this._contractMultiplier;
  set contractMultiplier(String? contractMultiplier) =>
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

  String? _filledQuantity;
  String? get filledQuantity => _$this._filledQuantity;
  set filledQuantity(String? filledQuantity) =>
      _$this._filledQuantity = filledQuantity;

  String? _futureUnderlyingAssetType;
  String? get futureUnderlyingAssetType => _$this._futureUnderlyingAssetType;
  set futureUnderlyingAssetType(String? futureUnderlyingAssetType) =>
      _$this._futureUnderlyingAssetType = futureUnderlyingAssetType;

  FDXInstrumentDescriptorBuilder? _instrument;
  FDXInstrumentDescriptorBuilder get instrument =>
      _$this._instrument ??= FDXInstrumentDescriptorBuilder();
  set instrument(FDXInstrumentDescriptorBuilder? instrument) =>
      _$this._instrument = instrument;

  int? _legIndex;
  int? get legIndex => _$this._legIndex;
  set legIndex(int? legIndex) => _$this._legIndex = legIndex;

  String? _limitPrice;
  String? get limitPrice => _$this._limitPrice;
  set limitPrice(String? limitPrice) => _$this._limitPrice = limitPrice;

  String? _notional;
  String? get notional => _$this._notional;
  set notional(String? notional) => _$this._notional = notional;

  String? _optionType;
  String? get optionType => _$this._optionType;
  set optionType(String? optionType) => _$this._optionType = optionType;

  String? _positionIntent;
  String? get positionIntent => _$this._positionIntent;
  set positionIntent(String? positionIntent) =>
      _$this._positionIntent = positionIntent;

  String? _quantity;
  String? get quantity => _$this._quantity;
  set quantity(String? quantity) => _$this._quantity = quantity;

  String? _quoteCurrency;
  String? get quoteCurrency => _$this._quoteCurrency;
  set quoteCurrency(String? quoteCurrency) =>
      _$this._quoteCurrency = quoteCurrency;

  String? _remainingQuantity;
  String? get remainingQuantity => _$this._remainingQuantity;
  set remainingQuantity(String? remainingQuantity) =>
      _$this._remainingQuantity = remainingQuantity;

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

  String? _stopPrice;
  String? get stopPrice => _$this._stopPrice;
  set stopPrice(String? stopPrice) => _$this._stopPrice = stopPrice;

  String? _strikePrice;
  String? get strikePrice => _$this._strikePrice;
  set strikePrice(String? strikePrice) => _$this._strikePrice = strikePrice;

  String? _tickSize;
  String? get tickSize => _$this._tickSize;
  set tickSize(String? tickSize) => _$this._tickSize = tickSize;

  String? _tickValue;
  String? get tickValue => _$this._tickValue;
  set tickValue(String? tickValue) => _$this._tickValue = tickValue;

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
      _assetType = $v.assetType;
      _averageFillPrice = $v.averageFillPrice;
      _brokerProvidedSymbol = $v.brokerProvidedSymbol;
      _contractCode = $v.contractCode;
      _contractMultiplier = $v.contractMultiplier;
      _cryptoBaseSymbol = $v.cryptoBaseSymbol;
      _cryptoQuoteSymbol = $v.cryptoQuoteSymbol;
      _expirationDate = $v.expirationDate;
      _filledQuantity = $v.filledQuantity;
      _futureUnderlyingAssetType = $v.futureUnderlyingAssetType;
      _instrument = $v.instrument?.toBuilder();
      _legIndex = $v.legIndex;
      _limitPrice = $v.limitPrice;
      _notional = $v.notional;
      _optionType = $v.optionType;
      _positionIntent = $v.positionIntent;
      _quantity = $v.quantity;
      _quoteCurrency = $v.quoteCurrency;
      _remainingQuantity = $v.remainingQuantity;
      _securityId = $v.securityId;
      _securityIdType = $v.securityIdType;
      _side = $v.side;
      _stopPrice = $v.stopPrice;
      _strikePrice = $v.strikePrice;
      _tickSize = $v.tickSize;
      _tickValue = $v.tickValue;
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
            assetType: BuiltValueNullFieldError.checkNotNull(
                assetType, r'FDXOrderLeg', 'assetType'),
            averageFillPrice: averageFillPrice,
            brokerProvidedSymbol: brokerProvidedSymbol,
            contractCode: contractCode,
            contractMultiplier: contractMultiplier,
            cryptoBaseSymbol: cryptoBaseSymbol,
            cryptoQuoteSymbol: cryptoQuoteSymbol,
            expirationDate: expirationDate,
            filledQuantity: filledQuantity,
            futureUnderlyingAssetType: futureUnderlyingAssetType,
            instrument: _instrument?.build(),
            legIndex: BuiltValueNullFieldError.checkNotNull(
                legIndex, r'FDXOrderLeg', 'legIndex'),
            limitPrice: limitPrice,
            notional: notional,
            optionType: optionType,
            positionIntent: positionIntent,
            quantity: BuiltValueNullFieldError.checkNotNull(
                quantity, r'FDXOrderLeg', 'quantity'),
            quoteCurrency: quoteCurrency,
            remainingQuantity: remainingQuantity,
            securityId: BuiltValueNullFieldError.checkNotNull(
                securityId, r'FDXOrderLeg', 'securityId'),
            securityIdType: BuiltValueNullFieldError.checkNotNull(
                securityIdType, r'FDXOrderLeg', 'securityIdType'),
            side: BuiltValueNullFieldError.checkNotNull(
                side, r'FDXOrderLeg', 'side'),
            stopPrice: stopPrice,
            strikePrice: strikePrice,
            tickSize: tickSize,
            tickValue: tickValue,
            underlyingSymbol: underlyingSymbol,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'instrument';
        _instrument?.build();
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
