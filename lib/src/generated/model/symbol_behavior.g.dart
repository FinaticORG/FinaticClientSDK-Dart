// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'symbol_behavior.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SymbolBehavior extends SymbolBehavior {
  @override
  final String assetClass;
  @override
  final String? averageHoldingHours;
  @override
  final String fees;
  @override
  final String grossPnl;
  @override
  final int losses;
  @override
  final String netPnl;
  @override
  final String symbol;
  @override
  final int trades;
  @override
  final String? winRate;
  @override
  final int wins;

  factory _$SymbolBehavior([void Function(SymbolBehaviorBuilder)? updates]) =>
      (SymbolBehaviorBuilder()..update(updates))._build();

  _$SymbolBehavior._(
      {required this.assetClass,
      this.averageHoldingHours,
      required this.fees,
      required this.grossPnl,
      required this.losses,
      required this.netPnl,
      required this.symbol,
      required this.trades,
      this.winRate,
      required this.wins})
      : super._();
  @override
  SymbolBehavior rebuild(void Function(SymbolBehaviorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SymbolBehaviorBuilder toBuilder() => SymbolBehaviorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SymbolBehavior &&
        assetClass == other.assetClass &&
        averageHoldingHours == other.averageHoldingHours &&
        fees == other.fees &&
        grossPnl == other.grossPnl &&
        losses == other.losses &&
        netPnl == other.netPnl &&
        symbol == other.symbol &&
        trades == other.trades &&
        winRate == other.winRate &&
        wins == other.wins;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, averageHoldingHours.hashCode);
    _$hash = $jc(_$hash, fees.hashCode);
    _$hash = $jc(_$hash, grossPnl.hashCode);
    _$hash = $jc(_$hash, losses.hashCode);
    _$hash = $jc(_$hash, netPnl.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jc(_$hash, winRate.hashCode);
    _$hash = $jc(_$hash, wins.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SymbolBehavior')
          ..add('assetClass', assetClass)
          ..add('averageHoldingHours', averageHoldingHours)
          ..add('fees', fees)
          ..add('grossPnl', grossPnl)
          ..add('losses', losses)
          ..add('netPnl', netPnl)
          ..add('symbol', symbol)
          ..add('trades', trades)
          ..add('winRate', winRate)
          ..add('wins', wins))
        .toString();
  }
}

class SymbolBehaviorBuilder
    implements Builder<SymbolBehavior, SymbolBehaviorBuilder> {
  _$SymbolBehavior? _$v;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  String? _averageHoldingHours;
  String? get averageHoldingHours => _$this._averageHoldingHours;
  set averageHoldingHours(String? averageHoldingHours) =>
      _$this._averageHoldingHours = averageHoldingHours;

  String? _fees;
  String? get fees => _$this._fees;
  set fees(String? fees) => _$this._fees = fees;

  String? _grossPnl;
  String? get grossPnl => _$this._grossPnl;
  set grossPnl(String? grossPnl) => _$this._grossPnl = grossPnl;

  int? _losses;
  int? get losses => _$this._losses;
  set losses(int? losses) => _$this._losses = losses;

  String? _netPnl;
  String? get netPnl => _$this._netPnl;
  set netPnl(String? netPnl) => _$this._netPnl = netPnl;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  String? _winRate;
  String? get winRate => _$this._winRate;
  set winRate(String? winRate) => _$this._winRate = winRate;

  int? _wins;
  int? get wins => _$this._wins;
  set wins(int? wins) => _$this._wins = wins;

  SymbolBehaviorBuilder() {
    SymbolBehavior._defaults(this);
  }

  SymbolBehaviorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetClass = $v.assetClass;
      _averageHoldingHours = $v.averageHoldingHours;
      _fees = $v.fees;
      _grossPnl = $v.grossPnl;
      _losses = $v.losses;
      _netPnl = $v.netPnl;
      _symbol = $v.symbol;
      _trades = $v.trades;
      _winRate = $v.winRate;
      _wins = $v.wins;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SymbolBehavior other) {
    _$v = other as _$SymbolBehavior;
  }

  @override
  void update(void Function(SymbolBehaviorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SymbolBehavior build() => _build();

  _$SymbolBehavior _build() {
    final _$result = _$v ??
        _$SymbolBehavior._(
          assetClass: BuiltValueNullFieldError.checkNotNull(
              assetClass, r'SymbolBehavior', 'assetClass'),
          averageHoldingHours: averageHoldingHours,
          fees: BuiltValueNullFieldError.checkNotNull(
              fees, r'SymbolBehavior', 'fees'),
          grossPnl: BuiltValueNullFieldError.checkNotNull(
              grossPnl, r'SymbolBehavior', 'grossPnl'),
          losses: BuiltValueNullFieldError.checkNotNull(
              losses, r'SymbolBehavior', 'losses'),
          netPnl: BuiltValueNullFieldError.checkNotNull(
              netPnl, r'SymbolBehavior', 'netPnl'),
          symbol: BuiltValueNullFieldError.checkNotNull(
              symbol, r'SymbolBehavior', 'symbol'),
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'SymbolBehavior', 'trades'),
          winRate: winRate,
          wins: BuiltValueNullFieldError.checkNotNull(
              wins, r'SymbolBehavior', 'wins'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
