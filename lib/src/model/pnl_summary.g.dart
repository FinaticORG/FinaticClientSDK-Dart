// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pnl_summary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PnlSummary extends PnlSummary {
  @override
  final String? averageLoss;
  @override
  final String? averageWin;
  @override
  final int breakeven;
  @override
  final String? expectancy;
  @override
  final String? grossPnl;
  @override
  final String? largestLoss;
  @override
  final String? largestWin;
  @override
  final int losses;
  @override
  final String? netPnl;
  @override
  final String? payoffRatio;
  @override
  final String? profitFactor;
  @override
  final int trades;
  @override
  final String? winRate;
  @override
  final int wins;

  factory _$PnlSummary([void Function(PnlSummaryBuilder)? updates]) =>
      (PnlSummaryBuilder()..update(updates))._build();

  _$PnlSummary._(
      {this.averageLoss,
      this.averageWin,
      required this.breakeven,
      this.expectancy,
      this.grossPnl,
      this.largestLoss,
      this.largestWin,
      required this.losses,
      this.netPnl,
      this.payoffRatio,
      this.profitFactor,
      required this.trades,
      this.winRate,
      required this.wins})
      : super._();
  @override
  PnlSummary rebuild(void Function(PnlSummaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PnlSummaryBuilder toBuilder() => PnlSummaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PnlSummary &&
        averageLoss == other.averageLoss &&
        averageWin == other.averageWin &&
        breakeven == other.breakeven &&
        expectancy == other.expectancy &&
        grossPnl == other.grossPnl &&
        largestLoss == other.largestLoss &&
        largestWin == other.largestWin &&
        losses == other.losses &&
        netPnl == other.netPnl &&
        payoffRatio == other.payoffRatio &&
        profitFactor == other.profitFactor &&
        trades == other.trades &&
        winRate == other.winRate &&
        wins == other.wins;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averageLoss.hashCode);
    _$hash = $jc(_$hash, averageWin.hashCode);
    _$hash = $jc(_$hash, breakeven.hashCode);
    _$hash = $jc(_$hash, expectancy.hashCode);
    _$hash = $jc(_$hash, grossPnl.hashCode);
    _$hash = $jc(_$hash, largestLoss.hashCode);
    _$hash = $jc(_$hash, largestWin.hashCode);
    _$hash = $jc(_$hash, losses.hashCode);
    _$hash = $jc(_$hash, netPnl.hashCode);
    _$hash = $jc(_$hash, payoffRatio.hashCode);
    _$hash = $jc(_$hash, profitFactor.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jc(_$hash, winRate.hashCode);
    _$hash = $jc(_$hash, wins.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PnlSummary')
          ..add('averageLoss', averageLoss)
          ..add('averageWin', averageWin)
          ..add('breakeven', breakeven)
          ..add('expectancy', expectancy)
          ..add('grossPnl', grossPnl)
          ..add('largestLoss', largestLoss)
          ..add('largestWin', largestWin)
          ..add('losses', losses)
          ..add('netPnl', netPnl)
          ..add('payoffRatio', payoffRatio)
          ..add('profitFactor', profitFactor)
          ..add('trades', trades)
          ..add('winRate', winRate)
          ..add('wins', wins))
        .toString();
  }
}

class PnlSummaryBuilder implements Builder<PnlSummary, PnlSummaryBuilder> {
  _$PnlSummary? _$v;

  String? _averageLoss;
  String? get averageLoss => _$this._averageLoss;
  set averageLoss(String? averageLoss) => _$this._averageLoss = averageLoss;

  String? _averageWin;
  String? get averageWin => _$this._averageWin;
  set averageWin(String? averageWin) => _$this._averageWin = averageWin;

  int? _breakeven;
  int? get breakeven => _$this._breakeven;
  set breakeven(int? breakeven) => _$this._breakeven = breakeven;

  String? _expectancy;
  String? get expectancy => _$this._expectancy;
  set expectancy(String? expectancy) => _$this._expectancy = expectancy;

  String? _grossPnl;
  String? get grossPnl => _$this._grossPnl;
  set grossPnl(String? grossPnl) => _$this._grossPnl = grossPnl;

  String? _largestLoss;
  String? get largestLoss => _$this._largestLoss;
  set largestLoss(String? largestLoss) => _$this._largestLoss = largestLoss;

  String? _largestWin;
  String? get largestWin => _$this._largestWin;
  set largestWin(String? largestWin) => _$this._largestWin = largestWin;

  int? _losses;
  int? get losses => _$this._losses;
  set losses(int? losses) => _$this._losses = losses;

  String? _netPnl;
  String? get netPnl => _$this._netPnl;
  set netPnl(String? netPnl) => _$this._netPnl = netPnl;

  String? _payoffRatio;
  String? get payoffRatio => _$this._payoffRatio;
  set payoffRatio(String? payoffRatio) => _$this._payoffRatio = payoffRatio;

  String? _profitFactor;
  String? get profitFactor => _$this._profitFactor;
  set profitFactor(String? profitFactor) => _$this._profitFactor = profitFactor;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  String? _winRate;
  String? get winRate => _$this._winRate;
  set winRate(String? winRate) => _$this._winRate = winRate;

  int? _wins;
  int? get wins => _$this._wins;
  set wins(int? wins) => _$this._wins = wins;

  PnlSummaryBuilder() {
    PnlSummary._defaults(this);
  }

  PnlSummaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averageLoss = $v.averageLoss;
      _averageWin = $v.averageWin;
      _breakeven = $v.breakeven;
      _expectancy = $v.expectancy;
      _grossPnl = $v.grossPnl;
      _largestLoss = $v.largestLoss;
      _largestWin = $v.largestWin;
      _losses = $v.losses;
      _netPnl = $v.netPnl;
      _payoffRatio = $v.payoffRatio;
      _profitFactor = $v.profitFactor;
      _trades = $v.trades;
      _winRate = $v.winRate;
      _wins = $v.wins;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PnlSummary other) {
    _$v = other as _$PnlSummary;
  }

  @override
  void update(void Function(PnlSummaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PnlSummary build() => _build();

  _$PnlSummary _build() {
    final _$result = _$v ??
        _$PnlSummary._(
          averageLoss: averageLoss,
          averageWin: averageWin,
          breakeven: BuiltValueNullFieldError.checkNotNull(
              breakeven, r'PnlSummary', 'breakeven'),
          expectancy: expectancy,
          grossPnl: grossPnl,
          largestLoss: largestLoss,
          largestWin: largestWin,
          losses: BuiltValueNullFieldError.checkNotNull(
              losses, r'PnlSummary', 'losses'),
          netPnl: netPnl,
          payoffRatio: payoffRatio,
          profitFactor: profitFactor,
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'PnlSummary', 'trades'),
          winRate: winRate,
          wins: BuiltValueNullFieldError.checkNotNull(
              wins, r'PnlSummary', 'wins'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
