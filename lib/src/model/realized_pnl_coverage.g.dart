// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realized_pnl_coverage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RealizedPnlCoverage extends RealizedPnlCoverage {
  @override
  final num? coverageRatio;
  @override
  final CoverageDateRange dateRange;
  @override
  final int fillsExcluded;
  @override
  final int fillsIncluded;
  @override
  final int fillsNotComputed;
  @override
  final int instrumentsExcluded;
  @override
  final int instrumentsIncluded;
  @override
  final num minCoverageRatio;
  @override
  final bool sufficient;
  @override
  final BuiltList<UnreconciledInstrument> unreconciledInstruments;

  factory _$RealizedPnlCoverage(
          [void Function(RealizedPnlCoverageBuilder)? updates]) =>
      (RealizedPnlCoverageBuilder()..update(updates))._build();

  _$RealizedPnlCoverage._(
      {this.coverageRatio,
      required this.dateRange,
      required this.fillsExcluded,
      required this.fillsIncluded,
      required this.fillsNotComputed,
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
        coverageRatio == other.coverageRatio &&
        dateRange == other.dateRange &&
        fillsExcluded == other.fillsExcluded &&
        fillsIncluded == other.fillsIncluded &&
        fillsNotComputed == other.fillsNotComputed &&
        instrumentsExcluded == other.instrumentsExcluded &&
        instrumentsIncluded == other.instrumentsIncluded &&
        minCoverageRatio == other.minCoverageRatio &&
        sufficient == other.sufficient &&
        unreconciledInstruments == other.unreconciledInstruments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, coverageRatio.hashCode);
    _$hash = $jc(_$hash, dateRange.hashCode);
    _$hash = $jc(_$hash, fillsExcluded.hashCode);
    _$hash = $jc(_$hash, fillsIncluded.hashCode);
    _$hash = $jc(_$hash, fillsNotComputed.hashCode);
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
          ..add('coverageRatio', coverageRatio)
          ..add('dateRange', dateRange)
          ..add('fillsExcluded', fillsExcluded)
          ..add('fillsIncluded', fillsIncluded)
          ..add('fillsNotComputed', fillsNotComputed)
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

  num? _coverageRatio;
  num? get coverageRatio => _$this._coverageRatio;
  set coverageRatio(num? coverageRatio) =>
      _$this._coverageRatio = coverageRatio;

  CoverageDateRangeBuilder? _dateRange;
  CoverageDateRangeBuilder get dateRange =>
      _$this._dateRange ??= CoverageDateRangeBuilder();
  set dateRange(CoverageDateRangeBuilder? dateRange) =>
      _$this._dateRange = dateRange;

  int? _fillsExcluded;
  int? get fillsExcluded => _$this._fillsExcluded;
  set fillsExcluded(int? fillsExcluded) =>
      _$this._fillsExcluded = fillsExcluded;

  int? _fillsIncluded;
  int? get fillsIncluded => _$this._fillsIncluded;
  set fillsIncluded(int? fillsIncluded) =>
      _$this._fillsIncluded = fillsIncluded;

  int? _fillsNotComputed;
  int? get fillsNotComputed => _$this._fillsNotComputed;
  set fillsNotComputed(int? fillsNotComputed) =>
      _$this._fillsNotComputed = fillsNotComputed;

  int? _instrumentsExcluded;
  int? get instrumentsExcluded => _$this._instrumentsExcluded;
  set instrumentsExcluded(int? instrumentsExcluded) =>
      _$this._instrumentsExcluded = instrumentsExcluded;

  int? _instrumentsIncluded;
  int? get instrumentsIncluded => _$this._instrumentsIncluded;
  set instrumentsIncluded(int? instrumentsIncluded) =>
      _$this._instrumentsIncluded = instrumentsIncluded;

  num? _minCoverageRatio;
  num? get minCoverageRatio => _$this._minCoverageRatio;
  set minCoverageRatio(num? minCoverageRatio) =>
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
      _coverageRatio = $v.coverageRatio;
      _dateRange = $v.dateRange.toBuilder();
      _fillsExcluded = $v.fillsExcluded;
      _fillsIncluded = $v.fillsIncluded;
      _fillsNotComputed = $v.fillsNotComputed;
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
            coverageRatio: coverageRatio,
            dateRange: dateRange.build(),
            fillsExcluded: BuiltValueNullFieldError.checkNotNull(
                fillsExcluded, r'RealizedPnlCoverage', 'fillsExcluded'),
            fillsIncluded: BuiltValueNullFieldError.checkNotNull(
                fillsIncluded, r'RealizedPnlCoverage', 'fillsIncluded'),
            fillsNotComputed: BuiltValueNullFieldError.checkNotNull(
                fillsNotComputed, r'RealizedPnlCoverage', 'fillsNotComputed'),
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
        _$failedField = 'dateRange';
        dateRange.build();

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
