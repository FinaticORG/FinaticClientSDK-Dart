// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'behavior_bucket.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BehaviorBucket extends BehaviorBucket {
  @override
  final String? averagePnl;
  @override
  final int breakeven;
  @override
  final String key;
  @override
  final int losses;
  @override
  final String? netPnl;
  @override
  final int trades;
  @override
  final String? winRate;
  @override
  final int wins;

  factory _$BehaviorBucket([void Function(BehaviorBucketBuilder)? updates]) =>
      (BehaviorBucketBuilder()..update(updates))._build();

  _$BehaviorBucket._(
      {this.averagePnl,
      required this.breakeven,
      required this.key,
      required this.losses,
      this.netPnl,
      required this.trades,
      this.winRate,
      required this.wins})
      : super._();
  @override
  BehaviorBucket rebuild(void Function(BehaviorBucketBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BehaviorBucketBuilder toBuilder() => BehaviorBucketBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BehaviorBucket &&
        averagePnl == other.averagePnl &&
        breakeven == other.breakeven &&
        key == other.key &&
        losses == other.losses &&
        netPnl == other.netPnl &&
        trades == other.trades &&
        winRate == other.winRate &&
        wins == other.wins;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averagePnl.hashCode);
    _$hash = $jc(_$hash, breakeven.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, losses.hashCode);
    _$hash = $jc(_$hash, netPnl.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jc(_$hash, winRate.hashCode);
    _$hash = $jc(_$hash, wins.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BehaviorBucket')
          ..add('averagePnl', averagePnl)
          ..add('breakeven', breakeven)
          ..add('key', key)
          ..add('losses', losses)
          ..add('netPnl', netPnl)
          ..add('trades', trades)
          ..add('winRate', winRate)
          ..add('wins', wins))
        .toString();
  }
}

class BehaviorBucketBuilder
    implements Builder<BehaviorBucket, BehaviorBucketBuilder> {
  _$BehaviorBucket? _$v;

  String? _averagePnl;
  String? get averagePnl => _$this._averagePnl;
  set averagePnl(String? averagePnl) => _$this._averagePnl = averagePnl;

  int? _breakeven;
  int? get breakeven => _$this._breakeven;
  set breakeven(int? breakeven) => _$this._breakeven = breakeven;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  int? _losses;
  int? get losses => _$this._losses;
  set losses(int? losses) => _$this._losses = losses;

  String? _netPnl;
  String? get netPnl => _$this._netPnl;
  set netPnl(String? netPnl) => _$this._netPnl = netPnl;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  String? _winRate;
  String? get winRate => _$this._winRate;
  set winRate(String? winRate) => _$this._winRate = winRate;

  int? _wins;
  int? get wins => _$this._wins;
  set wins(int? wins) => _$this._wins = wins;

  BehaviorBucketBuilder() {
    BehaviorBucket._defaults(this);
  }

  BehaviorBucketBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averagePnl = $v.averagePnl;
      _breakeven = $v.breakeven;
      _key = $v.key;
      _losses = $v.losses;
      _netPnl = $v.netPnl;
      _trades = $v.trades;
      _winRate = $v.winRate;
      _wins = $v.wins;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BehaviorBucket other) {
    _$v = other as _$BehaviorBucket;
  }

  @override
  void update(void Function(BehaviorBucketBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BehaviorBucket build() => _build();

  _$BehaviorBucket _build() {
    final _$result = _$v ??
        _$BehaviorBucket._(
          averagePnl: averagePnl,
          breakeven: BuiltValueNullFieldError.checkNotNull(
              breakeven, r'BehaviorBucket', 'breakeven'),
          key: BuiltValueNullFieldError.checkNotNull(
              key, r'BehaviorBucket', 'key'),
          losses: BuiltValueNullFieldError.checkNotNull(
              losses, r'BehaviorBucket', 'losses'),
          netPnl: netPnl,
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'BehaviorBucket', 'trades'),
          winRate: winRate,
          wins: BuiltValueNullFieldError.checkNotNull(
              wins, r'BehaviorBucket', 'wins'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
