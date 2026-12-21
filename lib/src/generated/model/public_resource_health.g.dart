// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_resource_health.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicResourceHealth extends PublicResourceHealth {
  @override
  final HealthFreshness? freshness;
  @override
  final int? freshnessLimitSeconds;
  @override
  final DateTime? lastFailureAt;
  @override
  final DateTime? lastSuccessAt;
  @override
  final DateTime? measuredAt;
  @override
  final DateTime? observationWindowEnd;
  @override
  final DateTime? observationWindowStart;
  @override
  final String? p50LatencyMs;
  @override
  final HealthStatus? status;
  @override
  final String? statusLabel;
  @override
  final String? successRate;
  @override
  final String? successRate24h;

  factory _$PublicResourceHealth(
          [void Function(PublicResourceHealthBuilder)? updates]) =>
      (PublicResourceHealthBuilder()..update(updates))._build();

  _$PublicResourceHealth._(
      {this.freshness,
      this.freshnessLimitSeconds,
      this.lastFailureAt,
      this.lastSuccessAt,
      this.measuredAt,
      this.observationWindowEnd,
      this.observationWindowStart,
      this.p50LatencyMs,
      this.status,
      this.statusLabel,
      this.successRate,
      this.successRate24h})
      : super._();
  @override
  PublicResourceHealth rebuild(
          void Function(PublicResourceHealthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicResourceHealthBuilder toBuilder() =>
      PublicResourceHealthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicResourceHealth &&
        freshness == other.freshness &&
        freshnessLimitSeconds == other.freshnessLimitSeconds &&
        lastFailureAt == other.lastFailureAt &&
        lastSuccessAt == other.lastSuccessAt &&
        measuredAt == other.measuredAt &&
        observationWindowEnd == other.observationWindowEnd &&
        observationWindowStart == other.observationWindowStart &&
        p50LatencyMs == other.p50LatencyMs &&
        status == other.status &&
        statusLabel == other.statusLabel &&
        successRate == other.successRate &&
        successRate24h == other.successRate24h;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, freshness.hashCode);
    _$hash = $jc(_$hash, freshnessLimitSeconds.hashCode);
    _$hash = $jc(_$hash, lastFailureAt.hashCode);
    _$hash = $jc(_$hash, lastSuccessAt.hashCode);
    _$hash = $jc(_$hash, measuredAt.hashCode);
    _$hash = $jc(_$hash, observationWindowEnd.hashCode);
    _$hash = $jc(_$hash, observationWindowStart.hashCode);
    _$hash = $jc(_$hash, p50LatencyMs.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, statusLabel.hashCode);
    _$hash = $jc(_$hash, successRate.hashCode);
    _$hash = $jc(_$hash, successRate24h.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicResourceHealth')
          ..add('freshness', freshness)
          ..add('freshnessLimitSeconds', freshnessLimitSeconds)
          ..add('lastFailureAt', lastFailureAt)
          ..add('lastSuccessAt', lastSuccessAt)
          ..add('measuredAt', measuredAt)
          ..add('observationWindowEnd', observationWindowEnd)
          ..add('observationWindowStart', observationWindowStart)
          ..add('p50LatencyMs', p50LatencyMs)
          ..add('status', status)
          ..add('statusLabel', statusLabel)
          ..add('successRate', successRate)
          ..add('successRate24h', successRate24h))
        .toString();
  }
}

class PublicResourceHealthBuilder
    implements Builder<PublicResourceHealth, PublicResourceHealthBuilder> {
  _$PublicResourceHealth? _$v;

  HealthFreshness? _freshness;
  HealthFreshness? get freshness => _$this._freshness;
  set freshness(HealthFreshness? freshness) => _$this._freshness = freshness;

  int? _freshnessLimitSeconds;
  int? get freshnessLimitSeconds => _$this._freshnessLimitSeconds;
  set freshnessLimitSeconds(int? freshnessLimitSeconds) =>
      _$this._freshnessLimitSeconds = freshnessLimitSeconds;

  DateTime? _lastFailureAt;
  DateTime? get lastFailureAt => _$this._lastFailureAt;
  set lastFailureAt(DateTime? lastFailureAt) =>
      _$this._lastFailureAt = lastFailureAt;

  DateTime? _lastSuccessAt;
  DateTime? get lastSuccessAt => _$this._lastSuccessAt;
  set lastSuccessAt(DateTime? lastSuccessAt) =>
      _$this._lastSuccessAt = lastSuccessAt;

  DateTime? _measuredAt;
  DateTime? get measuredAt => _$this._measuredAt;
  set measuredAt(DateTime? measuredAt) => _$this._measuredAt = measuredAt;

  DateTime? _observationWindowEnd;
  DateTime? get observationWindowEnd => _$this._observationWindowEnd;
  set observationWindowEnd(DateTime? observationWindowEnd) =>
      _$this._observationWindowEnd = observationWindowEnd;

  DateTime? _observationWindowStart;
  DateTime? get observationWindowStart => _$this._observationWindowStart;
  set observationWindowStart(DateTime? observationWindowStart) =>
      _$this._observationWindowStart = observationWindowStart;

  String? _p50LatencyMs;
  String? get p50LatencyMs => _$this._p50LatencyMs;
  set p50LatencyMs(String? p50LatencyMs) => _$this._p50LatencyMs = p50LatencyMs;

  HealthStatus? _status;
  HealthStatus? get status => _$this._status;
  set status(HealthStatus? status) => _$this._status = status;

  String? _statusLabel;
  String? get statusLabel => _$this._statusLabel;
  set statusLabel(String? statusLabel) => _$this._statusLabel = statusLabel;

  String? _successRate;
  String? get successRate => _$this._successRate;
  set successRate(String? successRate) => _$this._successRate = successRate;

  String? _successRate24h;
  String? get successRate24h => _$this._successRate24h;
  set successRate24h(String? successRate24h) =>
      _$this._successRate24h = successRate24h;

  PublicResourceHealthBuilder() {
    PublicResourceHealth._defaults(this);
  }

  PublicResourceHealthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _freshness = $v.freshness;
      _freshnessLimitSeconds = $v.freshnessLimitSeconds;
      _lastFailureAt = $v.lastFailureAt;
      _lastSuccessAt = $v.lastSuccessAt;
      _measuredAt = $v.measuredAt;
      _observationWindowEnd = $v.observationWindowEnd;
      _observationWindowStart = $v.observationWindowStart;
      _p50LatencyMs = $v.p50LatencyMs;
      _status = $v.status;
      _statusLabel = $v.statusLabel;
      _successRate = $v.successRate;
      _successRate24h = $v.successRate24h;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicResourceHealth other) {
    _$v = other as _$PublicResourceHealth;
  }

  @override
  void update(void Function(PublicResourceHealthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicResourceHealth build() => _build();

  _$PublicResourceHealth _build() {
    final _$result = _$v ??
        _$PublicResourceHealth._(
          freshness: freshness,
          freshnessLimitSeconds: freshnessLimitSeconds,
          lastFailureAt: lastFailureAt,
          lastSuccessAt: lastSuccessAt,
          measuredAt: measuredAt,
          observationWindowEnd: observationWindowEnd,
          observationWindowStart: observationWindowStart,
          p50LatencyMs: p50LatencyMs,
          status: status,
          statusLabel: statusLabel,
          successRate: successRate,
          successRate24h: successRate24h,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
