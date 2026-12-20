// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realized_pnl_coverage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RealizedPnlCoverage extends RealizedPnlCoverage {
  @override
  final BuiltList<BrokerRealizedCheck>? brokerChecks;
  @override
  final String? coverageRatio;
  @override
  final CoverageDateRange dateRange;
  @override
  final BuiltList<CoverageExclusion>? exclusions;
  @override
  final int fillsExcluded;
  @override
  final int? fillsExpiredUnsettled;
  @override
  final int fillsIncluded;
  @override
  final int fillsNotComputed;
  @override
  final int? fillsWithoutFee;
  @override
  final int instrumentsExcluded;
  @override
  final int instrumentsIncluded;
  @override
  final String minCoverageRatio;
  @override
  final bool sufficient;
  @override
  final BuiltList<UnreconciledInstrument> unreconciledInstruments;

  factory _$RealizedPnlCoverage(
          [void Function(RealizedPnlCoverageBuilder)? updates]) =>
      (RealizedPnlCoverageBuilder()..update(updates))._build();

  _$RealizedPnlCoverage._(
      {this.brokerChecks,
      this.coverageRatio,
      required this.dateRange,
      this.exclusions,
      required this.fillsExcluded,
      this.fillsExpiredUnsettled,
      required this.fillsIncluded,
      required this.fillsNotComputed,
      this.fillsWithoutFee,
      required this.instrumentsExcluded,
      required this.instrumentsIncluded,
      required this.minCoverageRatio,
      required this.sufficient,
      required this.unreconciledInstruments})
      : super._();
  @override
  RealizedPnlCoverage rebuild(
          void Function(RealizedPnlCoverageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RealizedPnlCoverageBuilder toBuilder() =>
      RealizedPnlCoverageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RealizedPnlCoverage &&
        brokerChecks == other.brokerChecks &&
        coverageRatio == other.coverageRatio &&
        dateRange == other.dateRange &&
        exclusions == other.exclusions &&
        fillsExcluded == other.fillsExcluded &&
        fillsExpiredUnsettled == other.fillsExpiredUnsettled &&
        fillsIncluded == other.fillsIncluded &&
        fillsNotComputed == other.fillsNotComputed &&
        fillsWithoutFee == other.fillsWithoutFee &&
        instrumentsExcluded == other.instrumentsExcluded &&
        instrumentsIncluded == other.instrumentsIncluded &&
        minCoverageRatio == other.minCoverageRatio &&
        sufficient == other.sufficient &&
        unreconciledInstruments == other.unreconciledInstruments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, brokerChecks.hashCode);
    _$hash = $jc(_$hash, coverageRatio.hashCode);
    _$hash = $jc(_$hash, dateRange.hashCode);
    _$hash = $jc(_$hash, exclusions.hashCode);
    _$hash = $jc(_$hash, fillsExcluded.hashCode);
    _$hash = $jc(_$hash, fillsExpiredUnsettled.hashCode);
    _$hash = $jc(_$hash, fillsIncluded.hashCode);
    _$hash = $jc(_$hash, fillsNotComputed.hashCode);
    _$hash = $jc(_$hash, fillsWithoutFee.hashCode);
    _$hash = $jc(_$hash, instrumentsExcluded.hashCode);
    _$hash = $jc(_$hash, instrumentsIncluded.hashCode);
    _$hash = $jc(_$hash, minCoverageRatio.hashCode);
    _$hash = $jc(_$hash, sufficient.hashCode);
    _$hash = $jc(_$hash, unreconciledInstruments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RealizedPnlCoverage')
          ..add('brokerChecks', brokerChecks)
          ..add('coverageRatio', coverageRatio)
          ..add('dateRange', dateRange)
          ..add('exclusions', exclusions)
          ..add('fillsExcluded', fillsExcluded)
          ..add('fillsExpiredUnsettled', fillsExpiredUnsettled)
          ..add('fillsIncluded', fillsIncluded)
          ..add('fillsNotComputed', fillsNotComputed)
          ..add('fillsWithoutFee', fillsWithoutFee)
          ..add('instrumentsExcluded', instrumentsExcluded)
          ..add('instrumentsIncluded', instrumentsIncluded)
          ..add('minCoverageRatio', minCoverageRatio)
          ..add('sufficient', sufficient)
          ..add('unreconciledInstruments', unreconciledInstruments))
        .toString();
  }
}

class RealizedPnlCoverageBuilder
    implements Builder<RealizedPnlCoverage, RealizedPnlCoverageBuilder> {
  _$RealizedPnlCoverage? _$v;

  ListBuilder<BrokerRealizedCheck>? _brokerChecks;
  ListBuilder<BrokerRealizedCheck> get brokerChecks =>
      _$this._brokerChecks ??= ListBuilder<BrokerRealizedCheck>();
  set brokerChecks(ListBuilder<BrokerRealizedCheck>? brokerChecks) =>
      _$this._brokerChecks = brokerChecks;

  String? _coverageRatio;
  String? get coverageRatio => _$this._coverageRatio;
  set coverageRatio(String? coverageRatio) =>
      _$this._coverageRatio = coverageRatio;

  CoverageDateRangeBuilder? _dateRange;
  CoverageDateRangeBuilder get dateRange =>
      _$this._dateRange ??= CoverageDateRangeBuilder();
  set dateRange(CoverageDateRangeBuilder? dateRange) =>
      _$this._dateRange = dateRange;

  ListBuilder<CoverageExclusion>? _exclusions;
  ListBuilder<CoverageExclusion> get exclusions =>
      _$this._exclusions ??= ListBuilder<CoverageExclusion>();
  set exclusions(ListBuilder<CoverageExclusion>? exclusions) =>
      _$this._exclusions = exclusions;

  int? _fillsExcluded;
  int? get fillsExcluded => _$this._fillsExcluded;
  set fillsExcluded(int? fillsExcluded) =>
      _$this._fillsExcluded = fillsExcluded;

  int? _fillsExpiredUnsettled;
  int? get fillsExpiredUnsettled => _$this._fillsExpiredUnsettled;
  set fillsExpiredUnsettled(int? fillsExpiredUnsettled) =>
      _$this._fillsExpiredUnsettled = fillsExpiredUnsettled;

  int? _fillsIncluded;
  int? get fillsIncluded => _$this._fillsIncluded;
  set fillsIncluded(int? fillsIncluded) =>
      _$this._fillsIncluded = fillsIncluded;

  int? _fillsNotComputed;
  int? get fillsNotComputed => _$this._fillsNotComputed;
  set fillsNotComputed(int? fillsNotComputed) =>
      _$this._fillsNotComputed = fillsNotComputed;

  int? _fillsWithoutFee;
  int? get fillsWithoutFee => _$this._fillsWithoutFee;
  set fillsWithoutFee(int? fillsWithoutFee) =>
      _$this._fillsWithoutFee = fillsWithoutFee;

  int? _instrumentsExcluded;
  int? get instrumentsExcluded => _$this._instrumentsExcluded;
  set instrumentsExcluded(int? instrumentsExcluded) =>
      _$this._instrumentsExcluded = instrumentsExcluded;

  int? _instrumentsIncluded;
  int? get instrumentsIncluded => _$this._instrumentsIncluded;
  set instrumentsIncluded(int? instrumentsIncluded) =>
      _$this._instrumentsIncluded = instrumentsIncluded;

  String? _minCoverageRatio;
  String? get minCoverageRatio => _$this._minCoverageRatio;
  set minCoverageRatio(String? minCoverageRatio) =>
      _$this._minCoverageRatio = minCoverageRatio;

  bool? _sufficient;
  bool? get sufficient => _$this._sufficient;
  set sufficient(bool? sufficient) => _$this._sufficient = sufficient;

  ListBuilder<UnreconciledInstrument>? _unreconciledInstruments;
  ListBuilder<UnreconciledInstrument> get unreconciledInstruments =>
      _$this._unreconciledInstruments ??= ListBuilder<UnreconciledInstrument>();
  set unreconciledInstruments(
          ListBuilder<UnreconciledInstrument>? unreconciledInstruments) =>
      _$this._unreconciledInstruments = unreconciledInstruments;

  RealizedPnlCoverageBuilder() {
    RealizedPnlCoverage._defaults(this);
  }

  RealizedPnlCoverageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _brokerChecks = $v.brokerChecks?.toBuilder();
      _coverageRatio = $v.coverageRatio;
      _dateRange = $v.dateRange.toBuilder();
      _exclusions = $v.exclusions?.toBuilder();
      _fillsExcluded = $v.fillsExcluded;
      _fillsExpiredUnsettled = $v.fillsExpiredUnsettled;
      _fillsIncluded = $v.fillsIncluded;
      _fillsNotComputed = $v.fillsNotComputed;
      _fillsWithoutFee = $v.fillsWithoutFee;
      _instrumentsExcluded = $v.instrumentsExcluded;
      _instrumentsIncluded = $v.instrumentsIncluded;
      _minCoverageRatio = $v.minCoverageRatio;
      _sufficient = $v.sufficient;
      _unreconciledInstruments = $v.unreconciledInstruments.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RealizedPnlCoverage other) {
    _$v = other as _$RealizedPnlCoverage;
  }

  @override
  void update(void Function(RealizedPnlCoverageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RealizedPnlCoverage build() => _build();

  _$RealizedPnlCoverage _build() {
    _$RealizedPnlCoverage _$result;
    try {
      _$result = _$v ??
          _$RealizedPnlCoverage._(
            brokerChecks: _brokerChecks?.build(),
            coverageRatio: coverageRatio,
            dateRange: dateRange.build(),
            exclusions: _exclusions?.build(),
            fillsExcluded: BuiltValueNullFieldError.checkNotNull(
                fillsExcluded, r'RealizedPnlCoverage', 'fillsExcluded'),
            fillsExpiredUnsettled: fillsExpiredUnsettled,
            fillsIncluded: BuiltValueNullFieldError.checkNotNull(
                fillsIncluded, r'RealizedPnlCoverage', 'fillsIncluded'),
            fillsNotComputed: BuiltValueNullFieldError.checkNotNull(
                fillsNotComputed, r'RealizedPnlCoverage', 'fillsNotComputed'),
            fillsWithoutFee: fillsWithoutFee,
            instrumentsExcluded: BuiltValueNullFieldError.checkNotNull(
                instrumentsExcluded,
                r'RealizedPnlCoverage',
                'instrumentsExcluded'),
            instrumentsIncluded: BuiltValueNullFieldError.checkNotNull(
                instrumentsIncluded,
                r'RealizedPnlCoverage',
                'instrumentsIncluded'),
            minCoverageRatio: BuiltValueNullFieldError.checkNotNull(
                minCoverageRatio, r'RealizedPnlCoverage', 'minCoverageRatio'),
            sufficient: BuiltValueNullFieldError.checkNotNull(
                sufficient, r'RealizedPnlCoverage', 'sufficient'),
            unreconciledInstruments: unreconciledInstruments.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'brokerChecks';
        _brokerChecks?.build();

        _$failedField = 'dateRange';
        dateRange.build();
        _$failedField = 'exclusions';
        _exclusions?.build();

        _$failedField = 'unreconciledInstruments';
        unreconciledInstruments.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RealizedPnlCoverage', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
