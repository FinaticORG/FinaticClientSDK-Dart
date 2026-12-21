// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_realized_pnl.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CurrencyRealizedPnl extends CurrencyRealizedPnl {
  @override
  final BuiltList<PeriodRealizedPnl> byPeriod;
  @override
  final BuiltList<SymbolRealizedPnl> bySymbol;
  @override
  final RealizedPnlCoverage? coverage;
  @override
  final String? currency;
  @override
  final String? fees;
  @override
  final String? grossRealizedPnl;
  @override
  final String partialRealizedPnl;
  @override
  final String? realizedPnl;
  @override
  final TradeStats stats;
  @override
  final BuiltList<RealizedTrade> trades;

  factory _$CurrencyRealizedPnl(
          [void Function(CurrencyRealizedPnlBuilder)? updates]) =>
      (CurrencyRealizedPnlBuilder()..update(updates))._build();

  _$CurrencyRealizedPnl._(
      {required this.byPeriod,
      required this.bySymbol,
      this.coverage,
      this.currency,
      this.fees,
      this.grossRealizedPnl,
      required this.partialRealizedPnl,
      this.realizedPnl,
      required this.stats,
      required this.trades})
      : super._();
  @override
  CurrencyRealizedPnl rebuild(
          void Function(CurrencyRealizedPnlBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrencyRealizedPnlBuilder toBuilder() =>
      CurrencyRealizedPnlBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CurrencyRealizedPnl &&
        byPeriod == other.byPeriod &&
        bySymbol == other.bySymbol &&
        coverage == other.coverage &&
        currency == other.currency &&
        fees == other.fees &&
        grossRealizedPnl == other.grossRealizedPnl &&
        partialRealizedPnl == other.partialRealizedPnl &&
        realizedPnl == other.realizedPnl &&
        stats == other.stats &&
        trades == other.trades;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, byPeriod.hashCode);
    _$hash = $jc(_$hash, bySymbol.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, fees.hashCode);
    _$hash = $jc(_$hash, grossRealizedPnl.hashCode);
    _$hash = $jc(_$hash, partialRealizedPnl.hashCode);
    _$hash = $jc(_$hash, realizedPnl.hashCode);
    _$hash = $jc(_$hash, stats.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CurrencyRealizedPnl')
          ..add('byPeriod', byPeriod)
          ..add('bySymbol', bySymbol)
          ..add('coverage', coverage)
          ..add('currency', currency)
          ..add('fees', fees)
          ..add('grossRealizedPnl', grossRealizedPnl)
          ..add('partialRealizedPnl', partialRealizedPnl)
          ..add('realizedPnl', realizedPnl)
          ..add('stats', stats)
          ..add('trades', trades))
        .toString();
  }
}

class CurrencyRealizedPnlBuilder
    implements Builder<CurrencyRealizedPnl, CurrencyRealizedPnlBuilder> {
  _$CurrencyRealizedPnl? _$v;

  ListBuilder<PeriodRealizedPnl>? _byPeriod;
  ListBuilder<PeriodRealizedPnl> get byPeriod =>
      _$this._byPeriod ??= ListBuilder<PeriodRealizedPnl>();
  set byPeriod(ListBuilder<PeriodRealizedPnl>? byPeriod) =>
      _$this._byPeriod = byPeriod;

  ListBuilder<SymbolRealizedPnl>? _bySymbol;
  ListBuilder<SymbolRealizedPnl> get bySymbol =>
      _$this._bySymbol ??= ListBuilder<SymbolRealizedPnl>();
  set bySymbol(ListBuilder<SymbolRealizedPnl>? bySymbol) =>
      _$this._bySymbol = bySymbol;

  RealizedPnlCoverageBuilder? _coverage;
  RealizedPnlCoverageBuilder get coverage =>
      _$this._coverage ??= RealizedPnlCoverageBuilder();
  set coverage(RealizedPnlCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  String? _fees;
  String? get fees => _$this._fees;
  set fees(String? fees) => _$this._fees = fees;

  String? _grossRealizedPnl;
  String? get grossRealizedPnl => _$this._grossRealizedPnl;
  set grossRealizedPnl(String? grossRealizedPnl) =>
      _$this._grossRealizedPnl = grossRealizedPnl;

  String? _partialRealizedPnl;
  String? get partialRealizedPnl => _$this._partialRealizedPnl;
  set partialRealizedPnl(String? partialRealizedPnl) =>
      _$this._partialRealizedPnl = partialRealizedPnl;

  String? _realizedPnl;
  String? get realizedPnl => _$this._realizedPnl;
  set realizedPnl(String? realizedPnl) => _$this._realizedPnl = realizedPnl;

  TradeStatsBuilder? _stats;
  TradeStatsBuilder get stats => _$this._stats ??= TradeStatsBuilder();
  set stats(TradeStatsBuilder? stats) => _$this._stats = stats;

  ListBuilder<RealizedTrade>? _trades;
  ListBuilder<RealizedTrade> get trades =>
      _$this._trades ??= ListBuilder<RealizedTrade>();
  set trades(ListBuilder<RealizedTrade>? trades) => _$this._trades = trades;

  CurrencyRealizedPnlBuilder() {
    CurrencyRealizedPnl._defaults(this);
  }

  CurrencyRealizedPnlBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _byPeriod = $v.byPeriod.toBuilder();
      _bySymbol = $v.bySymbol.toBuilder();
      _coverage = $v.coverage?.toBuilder();
      _currency = $v.currency;
      _fees = $v.fees;
      _grossRealizedPnl = $v.grossRealizedPnl;
      _partialRealizedPnl = $v.partialRealizedPnl;
      _realizedPnl = $v.realizedPnl;
      _stats = $v.stats.toBuilder();
      _trades = $v.trades.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CurrencyRealizedPnl other) {
    _$v = other as _$CurrencyRealizedPnl;
  }

  @override
  void update(void Function(CurrencyRealizedPnlBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CurrencyRealizedPnl build() => _build();

  _$CurrencyRealizedPnl _build() {
    _$CurrencyRealizedPnl _$result;
    try {
      _$result = _$v ??
          _$CurrencyRealizedPnl._(
            byPeriod: byPeriod.build(),
            bySymbol: bySymbol.build(),
            coverage: _coverage?.build(),
            currency: currency,
            fees: fees,
            grossRealizedPnl: grossRealizedPnl,
            partialRealizedPnl: BuiltValueNullFieldError.checkNotNull(
                partialRealizedPnl,
                r'CurrencyRealizedPnl',
                'partialRealizedPnl'),
            realizedPnl: realizedPnl,
            stats: stats.build(),
            trades: trades.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'byPeriod';
        byPeriod.build();
        _$failedField = 'bySymbol';
        bySymbol.build();
        _$failedField = 'coverage';
        _coverage?.build();

        _$failedField = 'stats';
        stats.build();
        _$failedField = 'trades';
        trades.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CurrencyRealizedPnl', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
