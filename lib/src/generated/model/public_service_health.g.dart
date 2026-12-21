// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_service_health.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicServiceHealth extends PublicServiceHealth {
  @override
  final String? freshConnectionShare;
  @override
  final int? freshnessLimitSeconds;
  @override
  final int? freshnessWindowSeconds;
  @override
  final String? healthyConnectionShare;
  @override
  final DateTime? measuredAt;
  @override
  final BuiltList<ServiceReason>? reasons;
  @override
  final HealthStatus? status;
  @override
  final String? statusLabel;
  @override
  final String? syncSuccessRate1h;
  @override
  final String? syncSuccessRate24h;

  factory _$PublicServiceHealth(
          [void Function(PublicServiceHealthBuilder)? updates]) =>
      (PublicServiceHealthBuilder()..update(updates))._build();

  _$PublicServiceHealth._(
      {this.freshConnectionShare,
      this.freshnessLimitSeconds,
      this.freshnessWindowSeconds,
      this.healthyConnectionShare,
      this.measuredAt,
      this.reasons,
      this.status,
      this.statusLabel,
      this.syncSuccessRate1h,
      this.syncSuccessRate24h})
      : super._();
  @override
  PublicServiceHealth rebuild(
          void Function(PublicServiceHealthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicServiceHealthBuilder toBuilder() =>
      PublicServiceHealthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicServiceHealth &&
        freshConnectionShare == other.freshConnectionShare &&
        freshnessLimitSeconds == other.freshnessLimitSeconds &&
        freshnessWindowSeconds == other.freshnessWindowSeconds &&
        healthyConnectionShare == other.healthyConnectionShare &&
        measuredAt == other.measuredAt &&
        reasons == other.reasons &&
        status == other.status &&
        statusLabel == other.statusLabel &&
        syncSuccessRate1h == other.syncSuccessRate1h &&
        syncSuccessRate24h == other.syncSuccessRate24h;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, freshConnectionShare.hashCode);
    _$hash = $jc(_$hash, freshnessLimitSeconds.hashCode);
    _$hash = $jc(_$hash, freshnessWindowSeconds.hashCode);
    _$hash = $jc(_$hash, healthyConnectionShare.hashCode);
    _$hash = $jc(_$hash, measuredAt.hashCode);
    _$hash = $jc(_$hash, reasons.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, statusLabel.hashCode);
    _$hash = $jc(_$hash, syncSuccessRate1h.hashCode);
    _$hash = $jc(_$hash, syncSuccessRate24h.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicServiceHealth')
          ..add('freshConnectionShare', freshConnectionShare)
          ..add('freshnessLimitSeconds', freshnessLimitSeconds)
          ..add('freshnessWindowSeconds', freshnessWindowSeconds)
          ..add('healthyConnectionShare', healthyConnectionShare)
          ..add('measuredAt', measuredAt)
          ..add('reasons', reasons)
          ..add('status', status)
          ..add('statusLabel', statusLabel)
          ..add('syncSuccessRate1h', syncSuccessRate1h)
          ..add('syncSuccessRate24h', syncSuccessRate24h))
        .toString();
  }
}

class PublicServiceHealthBuilder
    implements Builder<PublicServiceHealth, PublicServiceHealthBuilder> {
  _$PublicServiceHealth? _$v;

  String? _freshConnectionShare;
  String? get freshConnectionShare => _$this._freshConnectionShare;
  set freshConnectionShare(String? freshConnectionShare) =>
      _$this._freshConnectionShare = freshConnectionShare;

  int? _freshnessLimitSeconds;
  int? get freshnessLimitSeconds => _$this._freshnessLimitSeconds;
  set freshnessLimitSeconds(int? freshnessLimitSeconds) =>
      _$this._freshnessLimitSeconds = freshnessLimitSeconds;

  int? _freshnessWindowSeconds;
  int? get freshnessWindowSeconds => _$this._freshnessWindowSeconds;
  set freshnessWindowSeconds(int? freshnessWindowSeconds) =>
      _$this._freshnessWindowSeconds = freshnessWindowSeconds;

  String? _healthyConnectionShare;
  String? get healthyConnectionShare => _$this._healthyConnectionShare;
  set healthyConnectionShare(String? healthyConnectionShare) =>
      _$this._healthyConnectionShare = healthyConnectionShare;

  DateTime? _measuredAt;
  DateTime? get measuredAt => _$this._measuredAt;
  set measuredAt(DateTime? measuredAt) => _$this._measuredAt = measuredAt;

  ListBuilder<ServiceReason>? _reasons;
  ListBuilder<ServiceReason> get reasons =>
      _$this._reasons ??= ListBuilder<ServiceReason>();
  set reasons(ListBuilder<ServiceReason>? reasons) => _$this._reasons = reasons;

  HealthStatus? _status;
  HealthStatus? get status => _$this._status;
  set status(HealthStatus? status) => _$this._status = status;

  String? _statusLabel;
  String? get statusLabel => _$this._statusLabel;
  set statusLabel(String? statusLabel) => _$this._statusLabel = statusLabel;

  String? _syncSuccessRate1h;
  String? get syncSuccessRate1h => _$this._syncSuccessRate1h;
  set syncSuccessRate1h(String? syncSuccessRate1h) =>
      _$this._syncSuccessRate1h = syncSuccessRate1h;

  String? _syncSuccessRate24h;
  String? get syncSuccessRate24h => _$this._syncSuccessRate24h;
  set syncSuccessRate24h(String? syncSuccessRate24h) =>
      _$this._syncSuccessRate24h = syncSuccessRate24h;

  PublicServiceHealthBuilder() {
    PublicServiceHealth._defaults(this);
  }

  PublicServiceHealthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _freshConnectionShare = $v.freshConnectionShare;
      _freshnessLimitSeconds = $v.freshnessLimitSeconds;
      _freshnessWindowSeconds = $v.freshnessWindowSeconds;
      _healthyConnectionShare = $v.healthyConnectionShare;
      _measuredAt = $v.measuredAt;
      _reasons = $v.reasons?.toBuilder();
      _status = $v.status;
      _statusLabel = $v.statusLabel;
      _syncSuccessRate1h = $v.syncSuccessRate1h;
      _syncSuccessRate24h = $v.syncSuccessRate24h;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicServiceHealth other) {
    _$v = other as _$PublicServiceHealth;
  }

  @override
  void update(void Function(PublicServiceHealthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicServiceHealth build() => _build();

  _$PublicServiceHealth _build() {
    _$PublicServiceHealth _$result;
    try {
      _$result = _$v ??
          _$PublicServiceHealth._(
            freshConnectionShare: freshConnectionShare,
            freshnessLimitSeconds: freshnessLimitSeconds,
            freshnessWindowSeconds: freshnessWindowSeconds,
            healthyConnectionShare: healthyConnectionShare,
            measuredAt: measuredAt,
            reasons: _reasons?.build(),
            status: status,
            statusLabel: statusLabel,
            syncSuccessRate1h: syncSuccessRate1h,
            syncSuccessRate24h: syncSuccessRate24h,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'reasons';
        _reasons?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicServiceHealth', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
