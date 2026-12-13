// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_integration_timings.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicIntegrationTimings extends PublicIntegrationTimings {
  @override
  final String? contractVersion;
  @override
  final DateTime? measuredAt;
  @override
  final PublicTimingMetric? orderVisibleLag;
  @override
  final PublicTimingMetric? orderWebhookSend;
  @override
  final PublicTimingMetric? pollSyncInterval;
  @override
  final PublicTimingMetric? streamEventToSaved;
  @override
  final TimingTransport? transport;
  @override
  final DateTime? windowEndedAt;
  @override
  final DateTime? windowStartedAt;

  factory _$PublicIntegrationTimings(
          [void Function(PublicIntegrationTimingsBuilder)? updates]) =>
      (PublicIntegrationTimingsBuilder()..update(updates))._build();

  _$PublicIntegrationTimings._(
      {this.contractVersion,
      this.measuredAt,
      this.orderVisibleLag,
      this.orderWebhookSend,
      this.pollSyncInterval,
      this.streamEventToSaved,
      this.transport,
      this.windowEndedAt,
      this.windowStartedAt})
      : super._();
  @override
  PublicIntegrationTimings rebuild(
          void Function(PublicIntegrationTimingsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicIntegrationTimingsBuilder toBuilder() =>
      PublicIntegrationTimingsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicIntegrationTimings &&
        contractVersion == other.contractVersion &&
        measuredAt == other.measuredAt &&
        orderVisibleLag == other.orderVisibleLag &&
        orderWebhookSend == other.orderWebhookSend &&
        pollSyncInterval == other.pollSyncInterval &&
        streamEventToSaved == other.streamEventToSaved &&
        transport == other.transport &&
        windowEndedAt == other.windowEndedAt &&
        windowStartedAt == other.windowStartedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contractVersion.hashCode);
    _$hash = $jc(_$hash, measuredAt.hashCode);
    _$hash = $jc(_$hash, orderVisibleLag.hashCode);
    _$hash = $jc(_$hash, orderWebhookSend.hashCode);
    _$hash = $jc(_$hash, pollSyncInterval.hashCode);
    _$hash = $jc(_$hash, streamEventToSaved.hashCode);
    _$hash = $jc(_$hash, transport.hashCode);
    _$hash = $jc(_$hash, windowEndedAt.hashCode);
    _$hash = $jc(_$hash, windowStartedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicIntegrationTimings')
          ..add('contractVersion', contractVersion)
          ..add('measuredAt', measuredAt)
          ..add('orderVisibleLag', orderVisibleLag)
          ..add('orderWebhookSend', orderWebhookSend)
          ..add('pollSyncInterval', pollSyncInterval)
          ..add('streamEventToSaved', streamEventToSaved)
          ..add('transport', transport)
          ..add('windowEndedAt', windowEndedAt)
          ..add('windowStartedAt', windowStartedAt))
        .toString();
  }
}

class PublicIntegrationTimingsBuilder
    implements
        Builder<PublicIntegrationTimings, PublicIntegrationTimingsBuilder> {
  _$PublicIntegrationTimings? _$v;

  String? _contractVersion;
  String? get contractVersion => _$this._contractVersion;
  set contractVersion(String? contractVersion) =>
      _$this._contractVersion = contractVersion;

  DateTime? _measuredAt;
  DateTime? get measuredAt => _$this._measuredAt;
  set measuredAt(DateTime? measuredAt) => _$this._measuredAt = measuredAt;

  PublicTimingMetricBuilder? _orderVisibleLag;
  PublicTimingMetricBuilder get orderVisibleLag =>
      _$this._orderVisibleLag ??= PublicTimingMetricBuilder();
  set orderVisibleLag(PublicTimingMetricBuilder? orderVisibleLag) =>
      _$this._orderVisibleLag = orderVisibleLag;

  PublicTimingMetricBuilder? _orderWebhookSend;
  PublicTimingMetricBuilder get orderWebhookSend =>
      _$this._orderWebhookSend ??= PublicTimingMetricBuilder();
  set orderWebhookSend(PublicTimingMetricBuilder? orderWebhookSend) =>
      _$this._orderWebhookSend = orderWebhookSend;

  PublicTimingMetricBuilder? _pollSyncInterval;
  PublicTimingMetricBuilder get pollSyncInterval =>
      _$this._pollSyncInterval ??= PublicTimingMetricBuilder();
  set pollSyncInterval(PublicTimingMetricBuilder? pollSyncInterval) =>
      _$this._pollSyncInterval = pollSyncInterval;

  PublicTimingMetricBuilder? _streamEventToSaved;
  PublicTimingMetricBuilder get streamEventToSaved =>
      _$this._streamEventToSaved ??= PublicTimingMetricBuilder();
  set streamEventToSaved(PublicTimingMetricBuilder? streamEventToSaved) =>
      _$this._streamEventToSaved = streamEventToSaved;

  TimingTransport? _transport;
  TimingTransport? get transport => _$this._transport;
  set transport(TimingTransport? transport) => _$this._transport = transport;

  DateTime? _windowEndedAt;
  DateTime? get windowEndedAt => _$this._windowEndedAt;
  set windowEndedAt(DateTime? windowEndedAt) =>
      _$this._windowEndedAt = windowEndedAt;

  DateTime? _windowStartedAt;
  DateTime? get windowStartedAt => _$this._windowStartedAt;
  set windowStartedAt(DateTime? windowStartedAt) =>
      _$this._windowStartedAt = windowStartedAt;

  PublicIntegrationTimingsBuilder() {
    PublicIntegrationTimings._defaults(this);
  }

  PublicIntegrationTimingsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contractVersion = $v.contractVersion;
      _measuredAt = $v.measuredAt;
      _orderVisibleLag = $v.orderVisibleLag?.toBuilder();
      _orderWebhookSend = $v.orderWebhookSend?.toBuilder();
      _pollSyncInterval = $v.pollSyncInterval?.toBuilder();
      _streamEventToSaved = $v.streamEventToSaved?.toBuilder();
      _transport = $v.transport;
      _windowEndedAt = $v.windowEndedAt;
      _windowStartedAt = $v.windowStartedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicIntegrationTimings other) {
    _$v = other as _$PublicIntegrationTimings;
  }

  @override
  void update(void Function(PublicIntegrationTimingsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicIntegrationTimings build() => _build();

  _$PublicIntegrationTimings _build() {
    _$PublicIntegrationTimings _$result;
    try {
      _$result = _$v ??
          _$PublicIntegrationTimings._(
            contractVersion: contractVersion,
            measuredAt: measuredAt,
            orderVisibleLag: _orderVisibleLag?.build(),
            orderWebhookSend: _orderWebhookSend?.build(),
            pollSyncInterval: _pollSyncInterval?.build(),
            streamEventToSaved: _streamEventToSaved?.build(),
            transport: transport,
            windowEndedAt: windowEndedAt,
            windowStartedAt: windowStartedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderVisibleLag';
        _orderVisibleLag?.build();
        _$failedField = 'orderWebhookSend';
        _orderWebhookSend?.build();
        _$failedField = 'pollSyncInterval';
        _pollSyncInterval?.build();
        _$failedField = 'streamEventToSaved';
        _streamEventToSaved?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicIntegrationTimings', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
