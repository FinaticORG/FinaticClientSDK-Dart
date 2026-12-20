// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unreconciled_instrument.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_quantityMismatch =
    const UnreconciledInstrumentReasonEnum._('quantityMismatch');
const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_costBasisMismatch =
    const UnreconciledInstrumentReasonEnum._('costBasisMismatch');
const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_brokerCostBasisUnavailable =
    const UnreconciledInstrumentReasonEnum._('brokerCostBasisUnavailable');
const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_positionWithoutFills =
    const UnreconciledInstrumentReasonEnum._('positionWithoutFills');
const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_contractSizeUnknown =
    const UnreconciledInstrumentReasonEnum._('contractSizeUnknown');
const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_expiredNoSettlement =
    const UnreconciledInstrumentReasonEnum._('expiredNoSettlement');
const UnreconciledInstrumentReasonEnum
    _$unreconciledInstrumentReasonEnum_unknownDefaultOpenApi =
    const UnreconciledInstrumentReasonEnum._('unknownDefaultOpenApi');

UnreconciledInstrumentReasonEnum _$unreconciledInstrumentReasonEnumValueOf(
    String name) {
  switch (name) {
    case 'quantityMismatch':
      return _$unreconciledInstrumentReasonEnum_quantityMismatch;
    case 'costBasisMismatch':
      return _$unreconciledInstrumentReasonEnum_costBasisMismatch;
    case 'brokerCostBasisUnavailable':
      return _$unreconciledInstrumentReasonEnum_brokerCostBasisUnavailable;
    case 'positionWithoutFills':
      return _$unreconciledInstrumentReasonEnum_positionWithoutFills;
    case 'contractSizeUnknown':
      return _$unreconciledInstrumentReasonEnum_contractSizeUnknown;
    case 'expiredNoSettlement':
      return _$unreconciledInstrumentReasonEnum_expiredNoSettlement;
    case 'unknownDefaultOpenApi':
      return _$unreconciledInstrumentReasonEnum_unknownDefaultOpenApi;
    default:
      return _$unreconciledInstrumentReasonEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<UnreconciledInstrumentReasonEnum>
    _$unreconciledInstrumentReasonEnumValues = BuiltSet<
        UnreconciledInstrumentReasonEnum>(const <UnreconciledInstrumentReasonEnum>[
  _$unreconciledInstrumentReasonEnum_quantityMismatch,
  _$unreconciledInstrumentReasonEnum_costBasisMismatch,
  _$unreconciledInstrumentReasonEnum_brokerCostBasisUnavailable,
  _$unreconciledInstrumentReasonEnum_positionWithoutFills,
  _$unreconciledInstrumentReasonEnum_contractSizeUnknown,
  _$unreconciledInstrumentReasonEnum_expiredNoSettlement,
  _$unreconciledInstrumentReasonEnum_unknownDefaultOpenApi,
]);

Serializer<UnreconciledInstrumentReasonEnum>
    _$unreconciledInstrumentReasonEnumSerializer =
    _$UnreconciledInstrumentReasonEnumSerializer();

class _$UnreconciledInstrumentReasonEnumSerializer
    implements PrimitiveSerializer<UnreconciledInstrumentReasonEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'quantityMismatch': 'quantity_mismatch',
    'costBasisMismatch': 'cost_basis_mismatch',
    'brokerCostBasisUnavailable': 'broker_cost_basis_unavailable',
    'positionWithoutFills': 'position_without_fills',
    'contractSizeUnknown': 'contract_size_unknown',
    'expiredNoSettlement': 'expired_no_settlement',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'quantity_mismatch': 'quantityMismatch',
    'cost_basis_mismatch': 'costBasisMismatch',
    'broker_cost_basis_unavailable': 'brokerCostBasisUnavailable',
    'position_without_fills': 'positionWithoutFills',
    'contract_size_unknown': 'contractSizeUnknown',
    'expired_no_settlement': 'expiredNoSettlement',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[UnreconciledInstrumentReasonEnum];
  @override
  final String wireName = 'UnreconciledInstrumentReasonEnum';

  @override
  Object serialize(
          Serializers serializers, UnreconciledInstrumentReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  UnreconciledInstrumentReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      UnreconciledInstrumentReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$UnreconciledInstrument extends UnreconciledInstrument {
  @override
  final String accountId;
  @override
  final String assetClass;
  @override
  final String? brokerCostBasis;
  @override
  final String? currency;
  @override
  final int fills;
  @override
  final String? fillsCostBasis;
  @override
  final String? fillsQuantity;
  @override
  final Date? firstFillDate;
  @override
  final String? heldQuantity;
  @override
  final Date? lastFillDate;
  @override
  final String? partialRealizedPnl;
  @override
  final UnreconciledInstrumentReasonEnum reason;
  @override
  final String symbol;

  factory _$UnreconciledInstrument(
          [void Function(UnreconciledInstrumentBuilder)? updates]) =>
      (UnreconciledInstrumentBuilder()..update(updates))._build();

  _$UnreconciledInstrument._(
      {required this.accountId,
      required this.assetClass,
      this.brokerCostBasis,
      this.currency,
      required this.fills,
      this.fillsCostBasis,
      this.fillsQuantity,
      this.firstFillDate,
      this.heldQuantity,
      this.lastFillDate,
      this.partialRealizedPnl,
      required this.reason,
      required this.symbol})
      : super._();
  @override
  UnreconciledInstrument rebuild(
          void Function(UnreconciledInstrumentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnreconciledInstrumentBuilder toBuilder() =>
      UnreconciledInstrumentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnreconciledInstrument &&
        accountId == other.accountId &&
        assetClass == other.assetClass &&
        brokerCostBasis == other.brokerCostBasis &&
        currency == other.currency &&
        fills == other.fills &&
        fillsCostBasis == other.fillsCostBasis &&
        fillsQuantity == other.fillsQuantity &&
        firstFillDate == other.firstFillDate &&
        heldQuantity == other.heldQuantity &&
        lastFillDate == other.lastFillDate &&
        partialRealizedPnl == other.partialRealizedPnl &&
        reason == other.reason &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, brokerCostBasis.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, fills.hashCode);
    _$hash = $jc(_$hash, fillsCostBasis.hashCode);
    _$hash = $jc(_$hash, fillsQuantity.hashCode);
    _$hash = $jc(_$hash, firstFillDate.hashCode);
    _$hash = $jc(_$hash, heldQuantity.hashCode);
    _$hash = $jc(_$hash, lastFillDate.hashCode);
    _$hash = $jc(_$hash, partialRealizedPnl.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UnreconciledInstrument')
          ..add('accountId', accountId)
          ..add('assetClass', assetClass)
          ..add('brokerCostBasis', brokerCostBasis)
          ..add('currency', currency)
          ..add('fills', fills)
          ..add('fillsCostBasis', fillsCostBasis)
          ..add('fillsQuantity', fillsQuantity)
          ..add('firstFillDate', firstFillDate)
          ..add('heldQuantity', heldQuantity)
          ..add('lastFillDate', lastFillDate)
          ..add('partialRealizedPnl', partialRealizedPnl)
          ..add('reason', reason)
          ..add('symbol', symbol))
        .toString();
  }
}

class UnreconciledInstrumentBuilder
    implements Builder<UnreconciledInstrument, UnreconciledInstrumentBuilder> {
  _$UnreconciledInstrument? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  String? _brokerCostBasis;
  String? get brokerCostBasis => _$this._brokerCostBasis;
  set brokerCostBasis(String? brokerCostBasis) =>
      _$this._brokerCostBasis = brokerCostBasis;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  int? _fills;
  int? get fills => _$this._fills;
  set fills(int? fills) => _$this._fills = fills;

  String? _fillsCostBasis;
  String? get fillsCostBasis => _$this._fillsCostBasis;
  set fillsCostBasis(String? fillsCostBasis) =>
      _$this._fillsCostBasis = fillsCostBasis;

  String? _fillsQuantity;
  String? get fillsQuantity => _$this._fillsQuantity;
  set fillsQuantity(String? fillsQuantity) =>
      _$this._fillsQuantity = fillsQuantity;

  Date? _firstFillDate;
  Date? get firstFillDate => _$this._firstFillDate;
  set firstFillDate(Date? firstFillDate) =>
      _$this._firstFillDate = firstFillDate;

  String? _heldQuantity;
  String? get heldQuantity => _$this._heldQuantity;
  set heldQuantity(String? heldQuantity) => _$this._heldQuantity = heldQuantity;

  Date? _lastFillDate;
  Date? get lastFillDate => _$this._lastFillDate;
  set lastFillDate(Date? lastFillDate) => _$this._lastFillDate = lastFillDate;

  String? _partialRealizedPnl;
  String? get partialRealizedPnl => _$this._partialRealizedPnl;
  set partialRealizedPnl(String? partialRealizedPnl) =>
      _$this._partialRealizedPnl = partialRealizedPnl;

  UnreconciledInstrumentReasonEnum? _reason;
  UnreconciledInstrumentReasonEnum? get reason => _$this._reason;
  set reason(UnreconciledInstrumentReasonEnum? reason) =>
      _$this._reason = reason;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  UnreconciledInstrumentBuilder() {
    UnreconciledInstrument._defaults(this);
  }

  UnreconciledInstrumentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _assetClass = $v.assetClass;
      _brokerCostBasis = $v.brokerCostBasis;
      _currency = $v.currency;
      _fills = $v.fills;
      _fillsCostBasis = $v.fillsCostBasis;
      _fillsQuantity = $v.fillsQuantity;
      _firstFillDate = $v.firstFillDate;
      _heldQuantity = $v.heldQuantity;
      _lastFillDate = $v.lastFillDate;
      _partialRealizedPnl = $v.partialRealizedPnl;
      _reason = $v.reason;
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnreconciledInstrument other) {
    _$v = other as _$UnreconciledInstrument;
  }

  @override
  void update(void Function(UnreconciledInstrumentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnreconciledInstrument build() => _build();

  _$UnreconciledInstrument _build() {
    final _$result = _$v ??
        _$UnreconciledInstrument._(
          accountId: BuiltValueNullFieldError.checkNotNull(
              accountId, r'UnreconciledInstrument', 'accountId'),
          assetClass: BuiltValueNullFieldError.checkNotNull(
              assetClass, r'UnreconciledInstrument', 'assetClass'),
          brokerCostBasis: brokerCostBasis,
          currency: currency,
          fills: BuiltValueNullFieldError.checkNotNull(
              fills, r'UnreconciledInstrument', 'fills'),
          fillsCostBasis: fillsCostBasis,
          fillsQuantity: fillsQuantity,
          firstFillDate: firstFillDate,
          heldQuantity: heldQuantity,
          lastFillDate: lastFillDate,
          partialRealizedPnl: partialRealizedPnl,
          reason: BuiltValueNullFieldError.checkNotNull(
              reason, r'UnreconciledInstrument', 'reason'),
          symbol: BuiltValueNullFieldError.checkNotNull(
              symbol, r'UnreconciledInstrument', 'symbol'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
