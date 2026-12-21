// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'symbol_realized_pnl.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SymbolRealizedPnl extends SymbolRealizedPnl {
  @override
  final String assetClass;
  @override
  final bool assumedMultiplier;
  @override
  final String closedQuantity;
  @override
  final String fees;
  @override
  final String? instrumentId;
  @override
  final String realizedPnl;
  @override
  final bool reconciled;
  @override
  final String symbol;
  @override
  final int trades;

  factory _$SymbolRealizedPnl(
          [void Function(SymbolRealizedPnlBuilder)? updates]) =>
      (SymbolRealizedPnlBuilder()..update(updates))._build();

  _$SymbolRealizedPnl._(
      {required this.assetClass,
      required this.assumedMultiplier,
      required this.closedQuantity,
      required this.fees,
      this.instrumentId,
      required this.realizedPnl,
      required this.reconciled,
      required this.symbol,
      required this.trades})
      : super._();
  @override
  SymbolRealizedPnl rebuild(void Function(SymbolRealizedPnlBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SymbolRealizedPnlBuilder toBuilder() =>
      SymbolRealizedPnlBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SymbolRealizedPnl &&
        assetClass == other.assetClass &&
        assumedMultiplier == other.assumedMultiplier &&
        closedQuantity == other.closedQuantity &&
        fees == other.fees &&
        instrumentId == other.instrumentId &&
        realizedPnl == other.realizedPnl &&
        reconciled == other.reconciled &&
        symbol == other.symbol &&
        trades == other.trades;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, assumedMultiplier.hashCode);
    _$hash = $jc(_$hash, closedQuantity.hashCode);
    _$hash = $jc(_$hash, fees.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, realizedPnl.hashCode);
    _$hash = $jc(_$hash, reconciled.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SymbolRealizedPnl')
          ..add('assetClass', assetClass)
          ..add('assumedMultiplier', assumedMultiplier)
          ..add('closedQuantity', closedQuantity)
          ..add('fees', fees)
          ..add('instrumentId', instrumentId)
          ..add('realizedPnl', realizedPnl)
          ..add('reconciled', reconciled)
          ..add('symbol', symbol)
          ..add('trades', trades))
        .toString();
  }
}

class SymbolRealizedPnlBuilder
    implements Builder<SymbolRealizedPnl, SymbolRealizedPnlBuilder> {
  _$SymbolRealizedPnl? _$v;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  bool? _assumedMultiplier;
  bool? get assumedMultiplier => _$this._assumedMultiplier;
  set assumedMultiplier(bool? assumedMultiplier) =>
      _$this._assumedMultiplier = assumedMultiplier;

  String? _closedQuantity;
  String? get closedQuantity => _$this._closedQuantity;
  set closedQuantity(String? closedQuantity) =>
      _$this._closedQuantity = closedQuantity;

  String? _fees;
  String? get fees => _$this._fees;
  set fees(String? fees) => _$this._fees = fees;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  String? _realizedPnl;
  String? get realizedPnl => _$this._realizedPnl;
  set realizedPnl(String? realizedPnl) => _$this._realizedPnl = realizedPnl;

  bool? _reconciled;
  bool? get reconciled => _$this._reconciled;
  set reconciled(bool? reconciled) => _$this._reconciled = reconciled;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  SymbolRealizedPnlBuilder() {
    SymbolRealizedPnl._defaults(this);
  }

  SymbolRealizedPnlBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetClass = $v.assetClass;
      _assumedMultiplier = $v.assumedMultiplier;
      _closedQuantity = $v.closedQuantity;
      _fees = $v.fees;
      _instrumentId = $v.instrumentId;
      _realizedPnl = $v.realizedPnl;
      _reconciled = $v.reconciled;
      _symbol = $v.symbol;
      _trades = $v.trades;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SymbolRealizedPnl other) {
    _$v = other as _$SymbolRealizedPnl;
  }

  @override
  void update(void Function(SymbolRealizedPnlBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SymbolRealizedPnl build() => _build();

  _$SymbolRealizedPnl _build() {
    final _$result = _$v ??
        _$SymbolRealizedPnl._(
          assetClass: BuiltValueNullFieldError.checkNotNull(
              assetClass, r'SymbolRealizedPnl', 'assetClass'),
          assumedMultiplier: BuiltValueNullFieldError.checkNotNull(
              assumedMultiplier, r'SymbolRealizedPnl', 'assumedMultiplier'),
          closedQuantity: BuiltValueNullFieldError.checkNotNull(
              closedQuantity, r'SymbolRealizedPnl', 'closedQuantity'),
          fees: BuiltValueNullFieldError.checkNotNull(
              fees, r'SymbolRealizedPnl', 'fees'),
          instrumentId: instrumentId,
          realizedPnl: BuiltValueNullFieldError.checkNotNull(
              realizedPnl, r'SymbolRealizedPnl', 'realizedPnl'),
          reconciled: BuiltValueNullFieldError.checkNotNull(
              reconciled, r'SymbolRealizedPnl', 'reconciled'),
          symbol: BuiltValueNullFieldError.checkNotNull(
              symbol, r'SymbolRealizedPnl', 'symbol'),
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'SymbolRealizedPnl', 'trades'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
