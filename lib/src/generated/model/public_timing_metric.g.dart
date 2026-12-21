// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_timing_metric.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicTimingMetric extends PublicTimingMetric {
  @override
  final int? minSamples;
  @override
  final String? p50;
  @override
  final String? p95;
  @override
  final int? sampleCount;
  @override
  final TimingStatus? status;
  @override
  final TimingUnit? unit;

  factory _$PublicTimingMetric(
          [void Function(PublicTimingMetricBuilder)? updates]) =>
      (PublicTimingMetricBuilder()..update(updates))._build();

  _$PublicTimingMetric._(
      {this.minSamples,
      this.p50,
      this.p95,
      this.sampleCount,
      this.status,
      this.unit})
      : super._();
  @override
  PublicTimingMetric rebuild(
          void Function(PublicTimingMetricBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicTimingMetricBuilder toBuilder() =>
      PublicTimingMetricBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicTimingMetric &&
        minSamples == other.minSamples &&
        p50 == other.p50 &&
        p95 == other.p95 &&
        sampleCount == other.sampleCount &&
        status == other.status &&
        unit == other.unit;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, minSamples.hashCode);
    _$hash = $jc(_$hash, p50.hashCode);
    _$hash = $jc(_$hash, p95.hashCode);
    _$hash = $jc(_$hash, sampleCount.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, unit.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicTimingMetric')
          ..add('minSamples', minSamples)
          ..add('p50', p50)
          ..add('p95', p95)
          ..add('sampleCount', sampleCount)
          ..add('status', status)
          ..add('unit', unit))
        .toString();
  }
}

class PublicTimingMetricBuilder
    implements Builder<PublicTimingMetric, PublicTimingMetricBuilder> {
  _$PublicTimingMetric? _$v;

  int? _minSamples;
  int? get minSamples => _$this._minSamples;
  set minSamples(int? minSamples) => _$this._minSamples = minSamples;

  String? _p50;
  String? get p50 => _$this._p50;
  set p50(String? p50) => _$this._p50 = p50;

  String? _p95;
  String? get p95 => _$this._p95;
  set p95(String? p95) => _$this._p95 = p95;

  int? _sampleCount;
  int? get sampleCount => _$this._sampleCount;
  set sampleCount(int? sampleCount) => _$this._sampleCount = sampleCount;

  TimingStatus? _status;
  TimingStatus? get status => _$this._status;
  set status(TimingStatus? status) => _$this._status = status;

  TimingUnit? _unit;
  TimingUnit? get unit => _$this._unit;
  set unit(TimingUnit? unit) => _$this._unit = unit;

  PublicTimingMetricBuilder() {
    PublicTimingMetric._defaults(this);
  }

  PublicTimingMetricBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _minSamples = $v.minSamples;
      _p50 = $v.p50;
      _p95 = $v.p95;
      _sampleCount = $v.sampleCount;
      _status = $v.status;
      _unit = $v.unit;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicTimingMetric other) {
    _$v = other as _$PublicTimingMetric;
  }

  @override
  void update(void Function(PublicTimingMetricBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicTimingMetric build() => _build();

  _$PublicTimingMetric _build() {
    final _$result = _$v ??
        _$PublicTimingMetric._(
          minSamples: minSamples,
          p50: p50,
          p95: p95,
          sampleCount: sampleCount,
          status: status,
          unit: unit,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
