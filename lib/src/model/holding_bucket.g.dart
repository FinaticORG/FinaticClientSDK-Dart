// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holding_bucket.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HoldingBucket extends HoldingBucket {
  @override
  final String key;
  @override
  final String label;
  @override
  final String? netPnl;
  @override
  final String? share;
  @override
  final int trades;
  @override
  final int wins;

  factory _$HoldingBucket([void Function(HoldingBucketBuilder)? updates]) =>
      (HoldingBucketBuilder()..update(updates))._build();

  _$HoldingBucket._(
      {required this.key,
      required this.label,
      this.netPnl,
      this.share,
      required this.trades,
      required this.wins})
      : super._();
  @override
  HoldingBucket rebuild(void Function(HoldingBucketBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingBucketBuilder toBuilder() => HoldingBucketBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingBucket &&
        key == other.key &&
        label == other.label &&
        netPnl == other.netPnl &&
        share == other.share &&
        trades == other.trades &&
        wins == other.wins;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, netPnl.hashCode);
    _$hash = $jc(_$hash, share.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jc(_$hash, wins.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingBucket')
          ..add('key', key)
          ..add('label', label)
          ..add('netPnl', netPnl)
          ..add('share', share)
          ..add('trades', trades)
          ..add('wins', wins))
        .toString();
  }
}

class HoldingBucketBuilder
    implements Builder<HoldingBucket, HoldingBucketBuilder> {
  _$HoldingBucket? _$v;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _netPnl;
  String? get netPnl => _$this._netPnl;
  set netPnl(String? netPnl) => _$this._netPnl = netPnl;

  String? _share;
  String? get share => _$this._share;
  set share(String? share) => _$this._share = share;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  int? _wins;
  int? get wins => _$this._wins;
  set wins(int? wins) => _$this._wins = wins;

  HoldingBucketBuilder() {
    HoldingBucket._defaults(this);
  }

  HoldingBucketBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key;
      _label = $v.label;
      _netPnl = $v.netPnl;
      _share = $v.share;
      _trades = $v.trades;
      _wins = $v.wins;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingBucket other) {
    _$v = other as _$HoldingBucket;
  }

  @override
  void update(void Function(HoldingBucketBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingBucket build() => _build();

  _$HoldingBucket _build() {
    final _$result = _$v ??
        _$HoldingBucket._(
          key: BuiltValueNullFieldError.checkNotNull(
              key, r'HoldingBucket', 'key'),
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'HoldingBucket', 'label'),
          netPnl: netPnl,
          share: share,
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'HoldingBucket', 'trades'),
          wins: BuiltValueNullFieldError.checkNotNull(
              wins, r'HoldingBucket', 'wins'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
