// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_resource_capability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicResourceCapability extends PublicResourceCapability {
  @override
  final DeliveryMode deliveryMode;
  @override
  final bool? ledgerSupported;
  @override
  final String notes;
  @override
  final bool positionsFromOrders;
  @override
  final bool supported;
  @override
  final SyncMode syncMode;
  @override
  final bool webhooksEnabled;

  factory _$PublicResourceCapability(
          [void Function(PublicResourceCapabilityBuilder)? updates]) =>
      (PublicResourceCapabilityBuilder()..update(updates))._build();

  _$PublicResourceCapability._(
      {required this.deliveryMode,
      this.ledgerSupported,
      required this.notes,
      required this.positionsFromOrders,
      required this.supported,
      required this.syncMode,
      required this.webhooksEnabled})
      : super._();
  @override
  PublicResourceCapability rebuild(
          void Function(PublicResourceCapabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicResourceCapabilityBuilder toBuilder() =>
      PublicResourceCapabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicResourceCapability &&
        deliveryMode == other.deliveryMode &&
        ledgerSupported == other.ledgerSupported &&
        notes == other.notes &&
        positionsFromOrders == other.positionsFromOrders &&
        supported == other.supported &&
        syncMode == other.syncMode &&
        webhooksEnabled == other.webhooksEnabled;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, deliveryMode.hashCode);
    _$hash = $jc(_$hash, ledgerSupported.hashCode);
    _$hash = $jc(_$hash, notes.hashCode);
    _$hash = $jc(_$hash, positionsFromOrders.hashCode);
    _$hash = $jc(_$hash, supported.hashCode);
    _$hash = $jc(_$hash, syncMode.hashCode);
    _$hash = $jc(_$hash, webhooksEnabled.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicResourceCapability')
          ..add('deliveryMode', deliveryMode)
          ..add('ledgerSupported', ledgerSupported)
          ..add('notes', notes)
          ..add('positionsFromOrders', positionsFromOrders)
          ..add('supported', supported)
          ..add('syncMode', syncMode)
          ..add('webhooksEnabled', webhooksEnabled))
        .toString();
  }
}

class PublicResourceCapabilityBuilder
    implements
        Builder<PublicResourceCapability, PublicResourceCapabilityBuilder> {
  _$PublicResourceCapability? _$v;

  DeliveryMode? _deliveryMode;
  DeliveryMode? get deliveryMode => _$this._deliveryMode;
  set deliveryMode(DeliveryMode? deliveryMode) =>
      _$this._deliveryMode = deliveryMode;

  bool? _ledgerSupported;
  bool? get ledgerSupported => _$this._ledgerSupported;
  set ledgerSupported(bool? ledgerSupported) =>
      _$this._ledgerSupported = ledgerSupported;

  String? _notes;
  String? get notes => _$this._notes;
  set notes(String? notes) => _$this._notes = notes;

  bool? _positionsFromOrders;
  bool? get positionsFromOrders => _$this._positionsFromOrders;
  set positionsFromOrders(bool? positionsFromOrders) =>
      _$this._positionsFromOrders = positionsFromOrders;

  bool? _supported;
  bool? get supported => _$this._supported;
  set supported(bool? supported) => _$this._supported = supported;

  SyncMode? _syncMode;
  SyncMode? get syncMode => _$this._syncMode;
  set syncMode(SyncMode? syncMode) => _$this._syncMode = syncMode;

  bool? _webhooksEnabled;
  bool? get webhooksEnabled => _$this._webhooksEnabled;
  set webhooksEnabled(bool? webhooksEnabled) =>
      _$this._webhooksEnabled = webhooksEnabled;

  PublicResourceCapabilityBuilder() {
    PublicResourceCapability._defaults(this);
  }

  PublicResourceCapabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _deliveryMode = $v.deliveryMode;
      _ledgerSupported = $v.ledgerSupported;
      _notes = $v.notes;
      _positionsFromOrders = $v.positionsFromOrders;
      _supported = $v.supported;
      _syncMode = $v.syncMode;
      _webhooksEnabled = $v.webhooksEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicResourceCapability other) {
    _$v = other as _$PublicResourceCapability;
  }

  @override
  void update(void Function(PublicResourceCapabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicResourceCapability build() => _build();

  _$PublicResourceCapability _build() {
    final _$result = _$v ??
        _$PublicResourceCapability._(
          deliveryMode: BuiltValueNullFieldError.checkNotNull(
              deliveryMode, r'PublicResourceCapability', 'deliveryMode'),
          ledgerSupported: ledgerSupported,
          notes: BuiltValueNullFieldError.checkNotNull(
              notes, r'PublicResourceCapability', 'notes'),
          positionsFromOrders: BuiltValueNullFieldError.checkNotNull(
              positionsFromOrders,
              r'PublicResourceCapability',
              'positionsFromOrders'),
          supported: BuiltValueNullFieldError.checkNotNull(
              supported, r'PublicResourceCapability', 'supported'),
          syncMode: BuiltValueNullFieldError.checkNotNull(
              syncMode, r'PublicResourceCapability', 'syncMode'),
          webhooksEnabled: BuiltValueNullFieldError.checkNotNull(
              webhooksEnabled, r'PublicResourceCapability', 'webhooksEnabled'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
