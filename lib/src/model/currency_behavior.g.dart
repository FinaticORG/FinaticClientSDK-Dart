// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_behavior.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CurrencyBehavior extends CurrencyBehavior {
  @override
  final BuiltList<BehaviorBucket> byDayOfWeek;
  @override
  final BuiltList<BehaviorBucket> byHourOfDay;
  @override
  final BuiltList<SymbolBehavior> bySymbol;
  @override
  final RealizedPnlCoverage coverage;
  @override
  final String? currency;
  @override
  final FeeSummary fees;
  @override
  final HoldingTime holdingTime;
  @override
  final Streaks streaks;
  @override
  final PnlSummary summary;
  @override
  final bool symbolsTruncated;

  factory _$CurrencyBehavior(
          [void Function(CurrencyBehaviorBuilder)? updates]) =>
      (CurrencyBehaviorBuilder()..update(updates))._build();

  _$CurrencyBehavior._(
      {required this.byDayOfWeek,
      required this.byHourOfDay,
      required this.bySymbol,
      required this.coverage,
      this.currency,
      required this.fees,
      required this.holdingTime,
      required this.streaks,
      required this.summary,
      required this.symbolsTruncated})
      : super._();
  @override
  CurrencyBehavior rebuild(void Function(CurrencyBehaviorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrencyBehaviorBuilder toBuilder() =>
      CurrencyBehaviorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CurrencyBehavior &&
        byDayOfWeek == other.byDayOfWeek &&
        byHourOfDay == other.byHourOfDay &&
        bySymbol == other.bySymbol &&
        coverage == other.coverage &&
        currency == other.currency &&
        fees == other.fees &&
        holdingTime == other.holdingTime &&
        streaks == other.streaks &&
        summary == other.summary &&
        symbolsTruncated == other.symbolsTruncated;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, byDayOfWeek.hashCode);
    _$hash = $jc(_$hash, byHourOfDay.hashCode);
    _$hash = $jc(_$hash, bySymbol.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, fees.hashCode);
    _$hash = $jc(_$hash, holdingTime.hashCode);
    _$hash = $jc(_$hash, streaks.hashCode);
    _$hash = $jc(_$hash, summary.hashCode);
    _$hash = $jc(_$hash, symbolsTruncated.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CurrencyBehavior')
          ..add('byDayOfWeek', byDayOfWeek)
          ..add('byHourOfDay', byHourOfDay)
          ..add('bySymbol', bySymbol)
          ..add('coverage', coverage)
          ..add('currency', currency)
          ..add('fees', fees)
          ..add('holdingTime', holdingTime)
          ..add('streaks', streaks)
          ..add('summary', summary)
          ..add('symbolsTruncated', symbolsTruncated))
        .toString();
  }
}

class CurrencyBehaviorBuilder
    implements Builder<CurrencyBehavior, CurrencyBehaviorBuilder> {
  _$CurrencyBehavior? _$v;

  ListBuilder<BehaviorBucket>? _byDayOfWeek;
  ListBuilder<BehaviorBucket> get byDayOfWeek =>
      _$this._byDayOfWeek ??= ListBuilder<BehaviorBucket>();
  set byDayOfWeek(ListBuilder<BehaviorBucket>? byDayOfWeek) =>
      _$this._byDayOfWeek = byDayOfWeek;

  ListBuilder<BehaviorBucket>? _byHourOfDay;
  ListBuilder<BehaviorBucket> get byHourOfDay =>
      _$this._byHourOfDay ??= ListBuilder<BehaviorBucket>();
  set byHourOfDay(ListBuilder<BehaviorBucket>? byHourOfDay) =>
      _$this._byHourOfDay = byHourOfDay;

  ListBuilder<SymbolBehavior>? _bySymbol;
  ListBuilder<SymbolBehavior> get bySymbol =>
      _$this._bySymbol ??= ListBuilder<SymbolBehavior>();
  set bySymbol(ListBuilder<SymbolBehavior>? bySymbol) =>
      _$this._bySymbol = bySymbol;

  RealizedPnlCoverageBuilder? _coverage;
  RealizedPnlCoverageBuilder get coverage =>
      _$this._coverage ??= RealizedPnlCoverageBuilder();
  set coverage(RealizedPnlCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  FeeSummaryBuilder? _fees;
  FeeSummaryBuilder get fees => _$this._fees ??= FeeSummaryBuilder();
  set fees(FeeSummaryBuilder? fees) => _$this._fees = fees;

  HoldingTimeBuilder? _holdingTime;
  HoldingTimeBuilder get holdingTime =>
      _$this._holdingTime ??= HoldingTimeBuilder();
  set holdingTime(HoldingTimeBuilder? holdingTime) =>
      _$this._holdingTime = holdingTime;

  StreaksBuilder? _streaks;
  StreaksBuilder get streaks => _$this._streaks ??= StreaksBuilder();
  set streaks(StreaksBuilder? streaks) => _$this._streaks = streaks;

  PnlSummaryBuilder? _summary;
  PnlSummaryBuilder get summary => _$this._summary ??= PnlSummaryBuilder();
  set summary(PnlSummaryBuilder? summary) => _$this._summary = summary;

  bool? _symbolsTruncated;
  bool? get symbolsTruncated => _$this._symbolsTruncated;
  set symbolsTruncated(bool? symbolsTruncated) =>
      _$this._symbolsTruncated = symbolsTruncated;

  CurrencyBehaviorBuilder() {
    CurrencyBehavior._defaults(this);
  }

  CurrencyBehaviorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _byDayOfWeek = $v.byDayOfWeek.toBuilder();
      _byHourOfDay = $v.byHourOfDay.toBuilder();
      _bySymbol = $v.bySymbol.toBuilder();
      _coverage = $v.coverage.toBuilder();
      _currency = $v.currency;
      _fees = $v.fees.toBuilder();
      _holdingTime = $v.holdingTime.toBuilder();
      _streaks = $v.streaks.toBuilder();
      _summary = $v.summary.toBuilder();
      _symbolsTruncated = $v.symbolsTruncated;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CurrencyBehavior other) {
    _$v = other as _$CurrencyBehavior;
  }

  @override
  void update(void Function(CurrencyBehaviorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CurrencyBehavior build() => _build();

  _$CurrencyBehavior _build() {
    _$CurrencyBehavior _$result;
    try {
      _$result = _$v ??
          _$CurrencyBehavior._(
            byDayOfWeek: byDayOfWeek.build(),
            byHourOfDay: byHourOfDay.build(),
            bySymbol: bySymbol.build(),
            coverage: coverage.build(),
            currency: currency,
            fees: fees.build(),
            holdingTime: holdingTime.build(),
            streaks: streaks.build(),
            summary: summary.build(),
            symbolsTruncated: BuiltValueNullFieldError.checkNotNull(
                symbolsTruncated, r'CurrencyBehavior', 'symbolsTruncated'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'byDayOfWeek';
        byDayOfWeek.build();
        _$failedField = 'byHourOfDay';
        byHourOfDay.build();
        _$failedField = 'bySymbol';
        bySymbol.build();
        _$failedField = 'coverage';
        coverage.build();

        _$failedField = 'fees';
        fees.build();
        _$failedField = 'holdingTime';
        holdingTime.build();
        _$failedField = 'streaks';
        streaks.build();
        _$failedField = 'summary';
        summary.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CurrencyBehavior', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
