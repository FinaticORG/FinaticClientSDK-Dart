// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_value_history.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CurrencyValueHistory extends CurrencyValueHistory {
  @override
  final BuiltList<String> accountIds;
  @override
  final Date coverageEnd;
  @override
  final Date coverageStart;
  @override
  final String? currency;
  @override
  final BuiltList<ValueHistoryGroup>? groups;
  @override
  final ValueHistoryMetrics metrics;
  @override
  final int? reconstructedDays;
  @override
  final Date? reconstructedUntil;
  @override
  final BuiltList<ValueHistoryPoint> series;

  factory _$CurrencyValueHistory(
          [void Function(CurrencyValueHistoryBuilder)? updates]) =>
      (CurrencyValueHistoryBuilder()..update(updates))._build();

  _$CurrencyValueHistory._(
      {required this.accountIds,
      required this.coverageEnd,
      required this.coverageStart,
      this.currency,
      this.groups,
      required this.metrics,
      this.reconstructedDays,
      this.reconstructedUntil,
      required this.series})
      : super._();
  @override
  CurrencyValueHistory rebuild(
          void Function(CurrencyValueHistoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrencyValueHistoryBuilder toBuilder() =>
      CurrencyValueHistoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CurrencyValueHistory &&
        accountIds == other.accountIds &&
        coverageEnd == other.coverageEnd &&
        coverageStart == other.coverageStart &&
        currency == other.currency &&
        groups == other.groups &&
        metrics == other.metrics &&
        reconstructedDays == other.reconstructedDays &&
        reconstructedUntil == other.reconstructedUntil &&
        series == other.series;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountIds.hashCode);
    _$hash = $jc(_$hash, coverageEnd.hashCode);
    _$hash = $jc(_$hash, coverageStart.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jc(_$hash, metrics.hashCode);
    _$hash = $jc(_$hash, reconstructedDays.hashCode);
    _$hash = $jc(_$hash, reconstructedUntil.hashCode);
    _$hash = $jc(_$hash, series.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CurrencyValueHistory')
          ..add('accountIds', accountIds)
          ..add('coverageEnd', coverageEnd)
          ..add('coverageStart', coverageStart)
          ..add('currency', currency)
          ..add('groups', groups)
          ..add('metrics', metrics)
          ..add('reconstructedDays', reconstructedDays)
          ..add('reconstructedUntil', reconstructedUntil)
          ..add('series', series))
        .toString();
  }
}

class CurrencyValueHistoryBuilder
    implements Builder<CurrencyValueHistory, CurrencyValueHistoryBuilder> {
  _$CurrencyValueHistory? _$v;

  ListBuilder<String>? _accountIds;
  ListBuilder<String> get accountIds =>
      _$this._accountIds ??= ListBuilder<String>();
  set accountIds(ListBuilder<String>? accountIds) =>
      _$this._accountIds = accountIds;

  Date? _coverageEnd;
  Date? get coverageEnd => _$this._coverageEnd;
  set coverageEnd(Date? coverageEnd) => _$this._coverageEnd = coverageEnd;

  Date? _coverageStart;
  Date? get coverageStart => _$this._coverageStart;
  set coverageStart(Date? coverageStart) =>
      _$this._coverageStart = coverageStart;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  ListBuilder<ValueHistoryGroup>? _groups;
  ListBuilder<ValueHistoryGroup> get groups =>
      _$this._groups ??= ListBuilder<ValueHistoryGroup>();
  set groups(ListBuilder<ValueHistoryGroup>? groups) => _$this._groups = groups;

  ValueHistoryMetricsBuilder? _metrics;
  ValueHistoryMetricsBuilder get metrics =>
      _$this._metrics ??= ValueHistoryMetricsBuilder();
  set metrics(ValueHistoryMetricsBuilder? metrics) => _$this._metrics = metrics;

  int? _reconstructedDays;
  int? get reconstructedDays => _$this._reconstructedDays;
  set reconstructedDays(int? reconstructedDays) =>
      _$this._reconstructedDays = reconstructedDays;

  Date? _reconstructedUntil;
  Date? get reconstructedUntil => _$this._reconstructedUntil;
  set reconstructedUntil(Date? reconstructedUntil) =>
      _$this._reconstructedUntil = reconstructedUntil;

  ListBuilder<ValueHistoryPoint>? _series;
  ListBuilder<ValueHistoryPoint> get series =>
      _$this._series ??= ListBuilder<ValueHistoryPoint>();
  set series(ListBuilder<ValueHistoryPoint>? series) => _$this._series = series;

  CurrencyValueHistoryBuilder() {
    CurrencyValueHistory._defaults(this);
  }

  CurrencyValueHistoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountIds = $v.accountIds.toBuilder();
      _coverageEnd = $v.coverageEnd;
      _coverageStart = $v.coverageStart;
      _currency = $v.currency;
      _groups = $v.groups?.toBuilder();
      _metrics = $v.metrics.toBuilder();
      _reconstructedDays = $v.reconstructedDays;
      _reconstructedUntil = $v.reconstructedUntil;
      _series = $v.series.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CurrencyValueHistory other) {
    _$v = other as _$CurrencyValueHistory;
  }

  @override
  void update(void Function(CurrencyValueHistoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CurrencyValueHistory build() => _build();

  _$CurrencyValueHistory _build() {
    _$CurrencyValueHistory _$result;
    try {
      _$result = _$v ??
          _$CurrencyValueHistory._(
            accountIds: accountIds.build(),
            coverageEnd: BuiltValueNullFieldError.checkNotNull(
                coverageEnd, r'CurrencyValueHistory', 'coverageEnd'),
            coverageStart: BuiltValueNullFieldError.checkNotNull(
                coverageStart, r'CurrencyValueHistory', 'coverageStart'),
            currency: currency,
            groups: _groups?.build(),
            metrics: metrics.build(),
            reconstructedDays: reconstructedDays,
            reconstructedUntil: reconstructedUntil,
            series: series.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'accountIds';
        accountIds.build();

        _$failedField = 'groups';
        _groups?.build();
        _$failedField = 'metrics';
        metrics.build();

        _$failedField = 'series';
        series.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CurrencyValueHistory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
