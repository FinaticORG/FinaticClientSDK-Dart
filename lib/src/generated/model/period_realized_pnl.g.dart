// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'period_realized_pnl.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PeriodRealizedPnl extends PeriodRealizedPnl {
  @override
  final String period;
  @override
  final String realizedPnl;
  @override
  final int trades;

  factory _$PeriodRealizedPnl(
          [void Function(PeriodRealizedPnlBuilder)? updates]) =>
      (PeriodRealizedPnlBuilder()..update(updates))._build();

  _$PeriodRealizedPnl._(
      {required this.period, required this.realizedPnl, required this.trades})
      : super._();
  @override
  PeriodRealizedPnl rebuild(void Function(PeriodRealizedPnlBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PeriodRealizedPnlBuilder toBuilder() =>
      PeriodRealizedPnlBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PeriodRealizedPnl &&
        period == other.period &&
        realizedPnl == other.realizedPnl &&
        trades == other.trades;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, realizedPnl.hashCode);
    _$hash = $jc(_$hash, trades.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PeriodRealizedPnl')
          ..add('period', period)
          ..add('realizedPnl', realizedPnl)
          ..add('trades', trades))
        .toString();
  }
}

class PeriodRealizedPnlBuilder
    implements Builder<PeriodRealizedPnl, PeriodRealizedPnlBuilder> {
  _$PeriodRealizedPnl? _$v;

  String? _period;
  String? get period => _$this._period;
  set period(String? period) => _$this._period = period;

  String? _realizedPnl;
  String? get realizedPnl => _$this._realizedPnl;
  set realizedPnl(String? realizedPnl) => _$this._realizedPnl = realizedPnl;

  int? _trades;
  int? get trades => _$this._trades;
  set trades(int? trades) => _$this._trades = trades;

  PeriodRealizedPnlBuilder() {
    PeriodRealizedPnl._defaults(this);
  }

  PeriodRealizedPnlBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _period = $v.period;
      _realizedPnl = $v.realizedPnl;
      _trades = $v.trades;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PeriodRealizedPnl other) {
    _$v = other as _$PeriodRealizedPnl;
  }

  @override
  void update(void Function(PeriodRealizedPnlBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PeriodRealizedPnl build() => _build();

  _$PeriodRealizedPnl _build() {
    final _$result = _$v ??
        _$PeriodRealizedPnl._(
          period: BuiltValueNullFieldError.checkNotNull(
              period, r'PeriodRealizedPnl', 'period'),
          realizedPnl: BuiltValueNullFieldError.checkNotNull(
              realizedPnl, r'PeriodRealizedPnl', 'realizedPnl'),
          trades: BuiltValueNullFieldError.checkNotNull(
              trades, r'PeriodRealizedPnl', 'trades'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
