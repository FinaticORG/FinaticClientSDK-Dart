// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_stream_health.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicStreamHealth extends PublicStreamHealth {
  @override
  final StreamCapability? capability;
  @override
  final int? connected;
  @override
  final int? connecting;
  @override
  final int? disconnected;
  @override
  final int? freshnessLimitSeconds;
  @override
  final DateTime? measuredAt;
  @override
  final int? runtimeUnavailable;
  @override
  final StreamHealthStatus? status;

  factory _$PublicStreamHealth(
          [void Function(PublicStreamHealthBuilder)? updates]) =>
      (PublicStreamHealthBuilder()..update(updates))._build();

  _$PublicStreamHealth._(
      {this.capability,
      this.connected,
      this.connecting,
      this.disconnected,
      this.freshnessLimitSeconds,
      this.measuredAt,
      this.runtimeUnavailable,
      this.status})
      : super._();
  @override
  PublicStreamHealth rebuild(
          void Function(PublicStreamHealthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicStreamHealthBuilder toBuilder() =>
      PublicStreamHealthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicStreamHealth &&
        capability == other.capability &&
        connected == other.connected &&
        connecting == other.connecting &&
        disconnected == other.disconnected &&
        freshnessLimitSeconds == other.freshnessLimitSeconds &&
        measuredAt == other.measuredAt &&
        runtimeUnavailable == other.runtimeUnavailable &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, capability.hashCode);
    _$hash = $jc(_$hash, connected.hashCode);
    _$hash = $jc(_$hash, connecting.hashCode);
    _$hash = $jc(_$hash, disconnected.hashCode);
    _$hash = $jc(_$hash, freshnessLimitSeconds.hashCode);
    _$hash = $jc(_$hash, measuredAt.hashCode);
    _$hash = $jc(_$hash, runtimeUnavailable.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicStreamHealth')
          ..add('capability', capability)
          ..add('connected', connected)
          ..add('connecting', connecting)
          ..add('disconnected', disconnected)
          ..add('freshnessLimitSeconds', freshnessLimitSeconds)
          ..add('measuredAt', measuredAt)
          ..add('runtimeUnavailable', runtimeUnavailable)
          ..add('status', status))
        .toString();
  }
}

class PublicStreamHealthBuilder
    implements Builder<PublicStreamHealth, PublicStreamHealthBuilder> {
  _$PublicStreamHealth? _$v;

  StreamCapability? _capability;
  StreamCapability? get capability => _$this._capability;
  set capability(StreamCapability? capability) =>
      _$this._capability = capability;

  int? _connected;
  int? get connected => _$this._connected;
  set connected(int? connected) => _$this._connected = connected;

  int? _connecting;
  int? get connecting => _$this._connecting;
  set connecting(int? connecting) => _$this._connecting = connecting;

  int? _disconnected;
  int? get disconnected => _$this._disconnected;
  set disconnected(int? disconnected) => _$this._disconnected = disconnected;

  int? _freshnessLimitSeconds;
  int? get freshnessLimitSeconds => _$this._freshnessLimitSeconds;
  set freshnessLimitSeconds(int? freshnessLimitSeconds) =>
      _$this._freshnessLimitSeconds = freshnessLimitSeconds;

  DateTime? _measuredAt;
  DateTime? get measuredAt => _$this._measuredAt;
  set measuredAt(DateTime? measuredAt) => _$this._measuredAt = measuredAt;

  int? _runtimeUnavailable;
  int? get runtimeUnavailable => _$this._runtimeUnavailable;
  set runtimeUnavailable(int? runtimeUnavailable) =>
      _$this._runtimeUnavailable = runtimeUnavailable;

  StreamHealthStatus? _status;
  StreamHealthStatus? get status => _$this._status;
  set status(StreamHealthStatus? status) => _$this._status = status;

  PublicStreamHealthBuilder() {
    PublicStreamHealth._defaults(this);
  }

  PublicStreamHealthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _capability = $v.capability;
      _connected = $v.connected;
      _connecting = $v.connecting;
      _disconnected = $v.disconnected;
      _freshnessLimitSeconds = $v.freshnessLimitSeconds;
      _measuredAt = $v.measuredAt;
      _runtimeUnavailable = $v.runtimeUnavailable;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicStreamHealth other) {
    _$v = other as _$PublicStreamHealth;
  }

  @override
  void update(void Function(PublicStreamHealthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicStreamHealth build() => _build();

  _$PublicStreamHealth _build() {
    final _$result = _$v ??
        _$PublicStreamHealth._(
          capability: capability,
          connected: connected,
          connecting: connecting,
          disconnected: disconnected,
          freshnessLimitSeconds: freshnessLimitSeconds,
          measuredAt: measuredAt,
          runtimeUnavailable: runtimeUnavailable,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
