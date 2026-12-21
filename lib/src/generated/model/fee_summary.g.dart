// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fee_summary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FeeSummary extends FeeSummary {
  @override
  final bool feesComplete;
  @override
  final int ledgerFeesApplied;
  @override
  final bool ledgerFeesAvailable;
  @override
  final int ledgerFeesOtherCurrency;
  @override
  final int ledgerFeesUnclassified;
  @override
  final String? perTrade;
  @override
  final String? percentOfGrossPnl;
  @override
  final String? total;

  factory _$FeeSummary([void Function(FeeSummaryBuilder)? updates]) =>
      (FeeSummaryBuilder()..update(updates))._build();

  _$FeeSummary._(
      {required this.feesComplete,
      required this.ledgerFeesApplied,
      required this.ledgerFeesAvailable,
      required this.ledgerFeesOtherCurrency,
      required this.ledgerFeesUnclassified,
      this.perTrade,
      this.percentOfGrossPnl,
      this.total})
      : super._();
  @override
  FeeSummary rebuild(void Function(FeeSummaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeeSummaryBuilder toBuilder() => FeeSummaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FeeSummary &&
        feesComplete == other.feesComplete &&
        ledgerFeesApplied == other.ledgerFeesApplied &&
        ledgerFeesAvailable == other.ledgerFeesAvailable &&
        ledgerFeesOtherCurrency == other.ledgerFeesOtherCurrency &&
        ledgerFeesUnclassified == other.ledgerFeesUnclassified &&
        perTrade == other.perTrade &&
        percentOfGrossPnl == other.percentOfGrossPnl &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, feesComplete.hashCode);
    _$hash = $jc(_$hash, ledgerFeesApplied.hashCode);
    _$hash = $jc(_$hash, ledgerFeesAvailable.hashCode);
    _$hash = $jc(_$hash, ledgerFeesOtherCurrency.hashCode);
    _$hash = $jc(_$hash, ledgerFeesUnclassified.hashCode);
    _$hash = $jc(_$hash, perTrade.hashCode);
    _$hash = $jc(_$hash, percentOfGrossPnl.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FeeSummary')
          ..add('feesComplete', feesComplete)
          ..add('ledgerFeesApplied', ledgerFeesApplied)
          ..add('ledgerFeesAvailable', ledgerFeesAvailable)
          ..add('ledgerFeesOtherCurrency', ledgerFeesOtherCurrency)
          ..add('ledgerFeesUnclassified', ledgerFeesUnclassified)
          ..add('perTrade', perTrade)
          ..add('percentOfGrossPnl', percentOfGrossPnl)
          ..add('total', total))
        .toString();
  }
}

class FeeSummaryBuilder implements Builder<FeeSummary, FeeSummaryBuilder> {
  _$FeeSummary? _$v;

  bool? _feesComplete;
  bool? get feesComplete => _$this._feesComplete;
  set feesComplete(bool? feesComplete) => _$this._feesComplete = feesComplete;

  int? _ledgerFeesApplied;
  int? get ledgerFeesApplied => _$this._ledgerFeesApplied;
  set ledgerFeesApplied(int? ledgerFeesApplied) =>
      _$this._ledgerFeesApplied = ledgerFeesApplied;

  bool? _ledgerFeesAvailable;
  bool? get ledgerFeesAvailable => _$this._ledgerFeesAvailable;
  set ledgerFeesAvailable(bool? ledgerFeesAvailable) =>
      _$this._ledgerFeesAvailable = ledgerFeesAvailable;

  int? _ledgerFeesOtherCurrency;
  int? get ledgerFeesOtherCurrency => _$this._ledgerFeesOtherCurrency;
  set ledgerFeesOtherCurrency(int? ledgerFeesOtherCurrency) =>
      _$this._ledgerFeesOtherCurrency = ledgerFeesOtherCurrency;

  int? _ledgerFeesUnclassified;
  int? get ledgerFeesUnclassified => _$this._ledgerFeesUnclassified;
  set ledgerFeesUnclassified(int? ledgerFeesUnclassified) =>
      _$this._ledgerFeesUnclassified = ledgerFeesUnclassified;

  String? _perTrade;
  String? get perTrade => _$this._perTrade;
  set perTrade(String? perTrade) => _$this._perTrade = perTrade;

  String? _percentOfGrossPnl;
  String? get percentOfGrossPnl => _$this._percentOfGrossPnl;
  set percentOfGrossPnl(String? percentOfGrossPnl) =>
      _$this._percentOfGrossPnl = percentOfGrossPnl;

  String? _total;
  String? get total => _$this._total;
  set total(String? total) => _$this._total = total;

  FeeSummaryBuilder() {
    FeeSummary._defaults(this);
  }

  FeeSummaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _feesComplete = $v.feesComplete;
      _ledgerFeesApplied = $v.ledgerFeesApplied;
      _ledgerFeesAvailable = $v.ledgerFeesAvailable;
      _ledgerFeesOtherCurrency = $v.ledgerFeesOtherCurrency;
      _ledgerFeesUnclassified = $v.ledgerFeesUnclassified;
      _perTrade = $v.perTrade;
      _percentOfGrossPnl = $v.percentOfGrossPnl;
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FeeSummary other) {
    _$v = other as _$FeeSummary;
  }

  @override
  void update(void Function(FeeSummaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FeeSummary build() => _build();

  _$FeeSummary _build() {
    final _$result = _$v ??
        _$FeeSummary._(
          feesComplete: BuiltValueNullFieldError.checkNotNull(
              feesComplete, r'FeeSummary', 'feesComplete'),
          ledgerFeesApplied: BuiltValueNullFieldError.checkNotNull(
              ledgerFeesApplied, r'FeeSummary', 'ledgerFeesApplied'),
          ledgerFeesAvailable: BuiltValueNullFieldError.checkNotNull(
              ledgerFeesAvailable, r'FeeSummary', 'ledgerFeesAvailable'),
          ledgerFeesOtherCurrency: BuiltValueNullFieldError.checkNotNull(
              ledgerFeesOtherCurrency,
              r'FeeSummary',
              'ledgerFeesOtherCurrency'),
          ledgerFeesUnclassified: BuiltValueNullFieldError.checkNotNull(
              ledgerFeesUnclassified, r'FeeSummary', 'ledgerFeesUnclassified'),
          perTrade: perTrade,
          percentOfGrossPnl: percentOfGrossPnl,
          total: total,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
