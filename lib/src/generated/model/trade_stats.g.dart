// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trade_stats.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TradeStats extends TradeStats {
  @override
  final String? averageHoldingHours;
  @override
  final String? averageLoss;
  @override
  final String? averageWin;
  @override
  final String fees;
  @override
  final bool feesComplete;
  @override
  final int losses;
  @override
  final String? profitFactor;
  @override
  final int trades;
  @override
  final String turnover;
  @override
  final String? winRate;
  @override
  final int wins;

  factory _$TradeStats([void Function(TradeStatsBuilder)? updates]) =>
      (TradeStatsBuilder()..update(updates))._build();

  _$TradeStats._(
      {this.averageHoldingHours,
      this.averageLoss,
      this.averageWin,
      required this.fees,
      required this.feesComplete,
      required this.losses,
      this.profitFactor,
      required this.trades,
      required this.turnover,
      this.winRate,
      required this.wins})
      : super._();
  @override
  TradeStats rebuild(void Function(TradeStatsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TradeStatsBuilder toBuilder() => TradeStatsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TradeStats &&
        averageHoldingHours == other.averageHoldingHours &&
        averageLoss == other.averageLoss &&
        averageWin == other.averageWin &&
        fees == other.fees &&
        feesComplete == other.feesComplete &&
        losses == other.losses &&
        profitFactor == other.profitFactor &&
        trades == other.trades &&
        turnover == other.turnover &&
        winRate == other.winRate &&
        wins == other.wins;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averageHoldingHours.hashCode);
    _$hash = $jc(_$hash, averageLoss.hashCode);
    _$hash = $jc(_$hash, averageWin.hashCode);
    _$hash = $jc(_$hash, fees.hashCode);
    _$hash = $jc(_$hash, feesComplete.hashCode);
    _$hash = $jc(_$hash, losses.hashCode);
    _$hash = $jc(_$hash, profitFactor.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jc(_$hash, turnover.hashCode);
    _$hash = $jc(_$hash, winRate.hashCode);
    _$hash = $jc(_$hash, wins.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TradeStats')
          ..add('averageHoldingHours', averageHoldingHours)
          ..add('averageLoss', averageLoss)
          ..add('averageWin', averageWin)
          ..add('fees', fees)
          ..add('feesComplete', feesComplete)
          ..add('losses', losses)
          ..add('profitFactor', profitFactor)
          ..add('trades', trades)
          ..add('turnover', turnover)
          ..add('winRate', winRate)
          ..add('wins', wins))
        .toString();
  }
}

class TradeStatsBuilder implements Builder<TradeStats, TradeStatsBuilder> {
  _$TradeStats? _$v;

  String? _averageHoldingHours;
  String? get averageHoldingHours => _$this._averageHoldingHours;
  set averageHoldingHours(String? averageHoldingHours) =>
      _$this._averageHoldingHours = averageHoldingHours;

  String? _averageLoss;
  String? get averageLoss => _$this._averageLoss;
  set averageLoss(String? averageLoss) => _$this._averageLoss = averageLoss;

  String? _averageWin;
  String? get averageWin => _$this._averageWin;
  set averageWin(String? averageWin) => _$this._averageWin = averageWin;

  String? _fees;
  String? get fees => _$this._fees;
  set fees(String? fees) => _$this._fees = fees;

  bool? _feesComplete;
  bool? get feesComplete => _$this._feesComplete;
  set feesComplete(bool? feesComplete) => _$this._feesComplete = feesComplete;

  int? _losses;
  int? get losses => _$this._losses;
  set losses(int? losses) => _$this._losses = losses;

  String? _profitFactor;
  String? get profitFactor => _$this._profitFactor;
  set profitFactor(String? profitFactor) => _$this._profitFactor = profitFactor;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  String? _turnover;
  String? get turnover => _$this._turnover;
  set turnover(String? turnover) => _$this._turnover = turnover;

  String? _winRate;
  String? get winRate => _$this._winRate;
  set winRate(String? winRate) => _$this._winRate = winRate;

  int? _wins;
  int? get wins => _$this._wins;
  set wins(int? wins) => _$this._wins = wins;

  TradeStatsBuilder() {
    TradeStats._defaults(this);
  }

  TradeStatsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averageHoldingHours = $v.averageHoldingHours;
      _averageLoss = $v.averageLoss;
      _averageWin = $v.averageWin;
      _fees = $v.fees;
      _feesComplete = $v.feesComplete;
      _losses = $v.losses;
      _profitFactor = $v.profitFactor;
      _trades = $v.trades;
      _turnover = $v.turnover;
      _winRate = $v.winRate;
      _wins = $v.wins;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TradeStats other) {
    _$v = other as _$TradeStats;
  }

  @override
  void update(void Function(TradeStatsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TradeStats build() => _build();

  _$TradeStats _build() {
    final _$result = _$v ??
        _$TradeStats._(
          averageHoldingHours: averageHoldingHours,
          averageLoss: averageLoss,
          averageWin: averageWin,
          fees: BuiltValueNullFieldError.checkNotNull(
              fees, r'TradeStats', 'fees'),
          feesComplete: BuiltValueNullFieldError.checkNotNull(
              feesComplete, r'TradeStats', 'feesComplete'),
          losses: BuiltValueNullFieldError.checkNotNull(
              losses, r'TradeStats', 'losses'),
          profitFactor: profitFactor,
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'TradeStats', 'trades'),
          turnover: BuiltValueNullFieldError.checkNotNull(
              turnover, r'TradeStats', 'turnover'),
          winRate: winRate,
          wins: BuiltValueNullFieldError.checkNotNull(
              wins, r'TradeStats', 'wins'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
