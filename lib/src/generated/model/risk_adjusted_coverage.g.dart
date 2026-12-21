// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'risk_adjusted_coverage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RiskAdjustedCoverage extends RiskAdjustedCoverage {
  @override
  final Date? coverageEnd;
  @override
  final Date? coverageStart;
  @override
  final int minObservations;
  @override
  final int observations;
  @override
  final int observedDays;
  @override
  final int partialDaysSkipped;
  @override
  final int reconstructedDays;
  @override
  final int skippedDays;
  @override
  final BuiltMap<String, int> skippedReasons;
  @override
  final int snapshotDays;
  @override
  final bool sufficient;

  factory _$RiskAdjustedCoverage(
          [void Function(RiskAdjustedCoverageBuilder)? updates]) =>
      (RiskAdjustedCoverageBuilder()..update(updates))._build();

  _$RiskAdjustedCoverage._(
      {this.coverageEnd,
      this.coverageStart,
      required this.minObservations,
      required this.observations,
      required this.observedDays,
      required this.partialDaysSkipped,
      required this.reconstructedDays,
      required this.skippedDays,
      required this.skippedReasons,
      required this.snapshotDays,
      required this.sufficient})
      : super._();
  @override
  RiskAdjustedCoverage rebuild(
          void Function(RiskAdjustedCoverageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RiskAdjustedCoverageBuilder toBuilder() =>
      RiskAdjustedCoverageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RiskAdjustedCoverage &&
        coverageEnd == other.coverageEnd &&
        coverageStart == other.coverageStart &&
        minObservations == other.minObservations &&
        observations == other.observations &&
        observedDays == other.observedDays &&
        partialDaysSkipped == other.partialDaysSkipped &&
        reconstructedDays == other.reconstructedDays &&
        skippedDays == other.skippedDays &&
        skippedReasons == other.skippedReasons &&
        snapshotDays == other.snapshotDays &&
        sufficient == other.sufficient;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, coverageEnd.hashCode);
    _$hash = $jc(_$hash, coverageStart.hashCode);
    _$hash = $jc(_$hash, minObservations.hashCode);
    _$hash = $jc(_$hash, observations.hashCode);
    _$hash = $jc(_$hash, observedDays.hashCode);
    _$hash = $jc(_$hash, partialDaysSkipped.hashCode);
    _$hash = $jc(_$hash, reconstructedDays.hashCode);
    _$hash = $jc(_$hash, skippedDays.hashCode);
    _$hash = $jc(_$hash, skippedReasons.hashCode);
    _$hash = $jc(_$hash, snapshotDays.hashCode);
    _$hash = $jc(_$hash, sufficient.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RiskAdjustedCoverage')
          ..add('coverageEnd', coverageEnd)
          ..add('coverageStart', coverageStart)
          ..add('minObservations', minObservations)
          ..add('observations', observations)
          ..add('observedDays', observedDays)
          ..add('partialDaysSkipped', partialDaysSkipped)
          ..add('reconstructedDays', reconstructedDays)
          ..add('skippedDays', skippedDays)
          ..add('skippedReasons', skippedReasons)
          ..add('snapshotDays', snapshotDays)
          ..add('sufficient', sufficient))
        .toString();
  }
}

class RiskAdjustedCoverageBuilder
    implements Builder<RiskAdjustedCoverage, RiskAdjustedCoverageBuilder> {
  _$RiskAdjustedCoverage? _$v;

  Date? _coverageEnd;
  Date? get coverageEnd => _$this._coverageEnd;
  set coverageEnd(Date? coverageEnd) => _$this._coverageEnd = coverageEnd;

  Date? _coverageStart;
  Date? get coverageStart => _$this._coverageStart;
  set coverageStart(Date? coverageStart) =>
      _$this._coverageStart = coverageStart;

  int? _minObservations;
  int? get minObservations => _$this._minObservations;
  set minObservations(int? minObservations) =>
      _$this._minObservations = minObservations;

  int? _observations;
  int? get observations => _$this._observations;
  set observations(int? observations) => _$this._observations = observations;

  int? _observedDays;
  int? get observedDays => _$this._observedDays;
  set observedDays(int? observedDays) => _$this._observedDays = observedDays;

  int? _partialDaysSkipped;
  int? get partialDaysSkipped => _$this._partialDaysSkipped;
  set partialDaysSkipped(int? partialDaysSkipped) =>
      _$this._partialDaysSkipped = partialDaysSkipped;

  int? _reconstructedDays;
  int? get reconstructedDays => _$this._reconstructedDays;
  set reconstructedDays(int? reconstructedDays) =>
      _$this._reconstructedDays = reconstructedDays;

  int? _skippedDays;
  int? get skippedDays => _$this._skippedDays;
  set skippedDays(int? skippedDays) => _$this._skippedDays = skippedDays;

  MapBuilder<String, int>? _skippedReasons;
  MapBuilder<String, int> get skippedReasons =>
      _$this._skippedReasons ??= MapBuilder<String, int>();
  set skippedReasons(MapBuilder<String, int>? skippedReasons) =>
      _$this._skippedReasons = skippedReasons;

  int? _snapshotDays;
  int? get snapshotDays => _$this._snapshotDays;
  set snapshotDays(int? snapshotDays) => _$this._snapshotDays = snapshotDays;

  bool? _sufficient;
  bool? get sufficient => _$this._sufficient;
  set sufficient(bool? sufficient) => _$this._sufficient = sufficient;

  RiskAdjustedCoverageBuilder() {
    RiskAdjustedCoverage._defaults(this);
  }

  RiskAdjustedCoverageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _coverageEnd = $v.coverageEnd;
      _coverageStart = $v.coverageStart;
      _minObservations = $v.minObservations;
      _observations = $v.observations;
      _observedDays = $v.observedDays;
      _partialDaysSkipped = $v.partialDaysSkipped;
      _reconstructedDays = $v.reconstructedDays;
      _skippedDays = $v.skippedDays;
      _skippedReasons = $v.skippedReasons.toBuilder();
      _snapshotDays = $v.snapshotDays;
      _sufficient = $v.sufficient;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RiskAdjustedCoverage other) {
    _$v = other as _$RiskAdjustedCoverage;
  }

  @override
  void update(void Function(RiskAdjustedCoverageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RiskAdjustedCoverage build() => _build();

  _$RiskAdjustedCoverage _build() {
    _$RiskAdjustedCoverage _$result;
    try {
      _$result = _$v ??
          _$RiskAdjustedCoverage._(
            coverageEnd: coverageEnd,
            coverageStart: coverageStart,
            minObservations: BuiltValueNullFieldError.checkNotNull(
                minObservations, r'RiskAdjustedCoverage', 'minObservations'),
            observations: BuiltValueNullFieldError.checkNotNull(
                observations, r'RiskAdjustedCoverage', 'observations'),
            observedDays: BuiltValueNullFieldError.checkNotNull(
                observedDays, r'RiskAdjustedCoverage', 'observedDays'),
            partialDaysSkipped: BuiltValueNullFieldError.checkNotNull(
                partialDaysSkipped,
                r'RiskAdjustedCoverage',
                'partialDaysSkipped'),
            reconstructedDays: BuiltValueNullFieldError.checkNotNull(
                reconstructedDays,
                r'RiskAdjustedCoverage',
                'reconstructedDays'),
            skippedDays: BuiltValueNullFieldError.checkNotNull(
                skippedDays, r'RiskAdjustedCoverage', 'skippedDays'),
            skippedReasons: skippedReasons.build(),
            snapshotDays: BuiltValueNullFieldError.checkNotNull(
                snapshotDays, r'RiskAdjustedCoverage', 'snapshotDays'),
            sufficient: BuiltValueNullFieldError.checkNotNull(
                sufficient, r'RiskAdjustedCoverage', 'sufficient'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'skippedReasons';
        skippedReasons.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RiskAdjustedCoverage', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
