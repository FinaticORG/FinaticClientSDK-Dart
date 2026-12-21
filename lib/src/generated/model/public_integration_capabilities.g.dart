// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_integration_capabilities.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicIntegrationCapabilities extends PublicIntegrationCapabilities {
  @override
  final PublicFeatureCapability accountRiskStatus;
  @override
  final PublicFeatureCapability cancelOrder;
  @override
  final PublicFeatureCapability modifyOrder;
  @override
  final PublicOrderExecutionCapability orderExecution;
  @override
  final PublicFeatureCapability placeOrder;
  @override
  final PublicFeatureCapability positionActions;
  @override
  final BuiltMap<String, PublicResourceCapability> resources;
  @override
  final PublicFeatureCapability streaming;
  @override
  final BuiltMap<String, PublicTradeCapability> trading;

  factory _$PublicIntegrationCapabilities(
          [void Function(PublicIntegrationCapabilitiesBuilder)? updates]) =>
      (PublicIntegrationCapabilitiesBuilder()..update(updates))._build();

  _$PublicIntegrationCapabilities._(
      {required this.accountRiskStatus,
      required this.cancelOrder,
      required this.modifyOrder,
      required this.orderExecution,
      required this.placeOrder,
      required this.positionActions,
      required this.resources,
      required this.streaming,
      required this.trading})
      : super._();
  @override
  PublicIntegrationCapabilities rebuild(
          void Function(PublicIntegrationCapabilitiesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicIntegrationCapabilitiesBuilder toBuilder() =>
      PublicIntegrationCapabilitiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicIntegrationCapabilities &&
        accountRiskStatus == other.accountRiskStatus &&
        cancelOrder == other.cancelOrder &&
        modifyOrder == other.modifyOrder &&
        orderExecution == other.orderExecution &&
        placeOrder == other.placeOrder &&
        positionActions == other.positionActions &&
        resources == other.resources &&
        streaming == other.streaming &&
        trading == other.trading;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountRiskStatus.hashCode);
    _$hash = $jc(_$hash, cancelOrder.hashCode);
    _$hash = $jc(_$hash, modifyOrder.hashCode);
    _$hash = $jc(_$hash, orderExecution.hashCode);
    _$hash = $jc(_$hash, placeOrder.hashCode);
    _$hash = $jc(_$hash, positionActions.hashCode);
    _$hash = $jc(_$hash, resources.hashCode);
    _$hash = $jc(_$hash, streaming.hashCode);
    _$hash = $jc(_$hash, trading.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicIntegrationCapabilities')
          ..add('accountRiskStatus', accountRiskStatus)
          ..add('cancelOrder', cancelOrder)
          ..add('modifyOrder', modifyOrder)
          ..add('orderExecution', orderExecution)
          ..add('placeOrder', placeOrder)
          ..add('positionActions', positionActions)
          ..add('resources', resources)
          ..add('streaming', streaming)
          ..add('trading', trading))
        .toString();
  }
}

class PublicIntegrationCapabilitiesBuilder
    implements
        Builder<PublicIntegrationCapabilities,
            PublicIntegrationCapabilitiesBuilder> {
  _$PublicIntegrationCapabilities? _$v;

  PublicFeatureCapabilityBuilder? _accountRiskStatus;
  PublicFeatureCapabilityBuilder get accountRiskStatus =>
      _$this._accountRiskStatus ??= PublicFeatureCapabilityBuilder();
  set accountRiskStatus(PublicFeatureCapabilityBuilder? accountRiskStatus) =>
      _$this._accountRiskStatus = accountRiskStatus;

  PublicFeatureCapabilityBuilder? _cancelOrder;
  PublicFeatureCapabilityBuilder get cancelOrder =>
      _$this._cancelOrder ??= PublicFeatureCapabilityBuilder();
  set cancelOrder(PublicFeatureCapabilityBuilder? cancelOrder) =>
      _$this._cancelOrder = cancelOrder;

  PublicFeatureCapabilityBuilder? _modifyOrder;
  PublicFeatureCapabilityBuilder get modifyOrder =>
      _$this._modifyOrder ??= PublicFeatureCapabilityBuilder();
  set modifyOrder(PublicFeatureCapabilityBuilder? modifyOrder) =>
      _$this._modifyOrder = modifyOrder;

  PublicOrderExecutionCapabilityBuilder? _orderExecution;
  PublicOrderExecutionCapabilityBuilder get orderExecution =>
      _$this._orderExecution ??= PublicOrderExecutionCapabilityBuilder();
  set orderExecution(PublicOrderExecutionCapabilityBuilder? orderExecution) =>
      _$this._orderExecution = orderExecution;

  PublicFeatureCapabilityBuilder? _placeOrder;
  PublicFeatureCapabilityBuilder get placeOrder =>
      _$this._placeOrder ??= PublicFeatureCapabilityBuilder();
  set placeOrder(PublicFeatureCapabilityBuilder? placeOrder) =>
      _$this._placeOrder = placeOrder;

  PublicFeatureCapabilityBuilder? _positionActions;
  PublicFeatureCapabilityBuilder get positionActions =>
      _$this._positionActions ??= PublicFeatureCapabilityBuilder();
  set positionActions(PublicFeatureCapabilityBuilder? positionActions) =>
      _$this._positionActions = positionActions;

  MapBuilder<String, PublicResourceCapability>? _resources;
  MapBuilder<String, PublicResourceCapability> get resources =>
      _$this._resources ??= MapBuilder<String, PublicResourceCapability>();
  set resources(MapBuilder<String, PublicResourceCapability>? resources) =>
      _$this._resources = resources;

  PublicFeatureCapabilityBuilder? _streaming;
  PublicFeatureCapabilityBuilder get streaming =>
      _$this._streaming ??= PublicFeatureCapabilityBuilder();
  set streaming(PublicFeatureCapabilityBuilder? streaming) =>
      _$this._streaming = streaming;

  MapBuilder<String, PublicTradeCapability>? _trading;
  MapBuilder<String, PublicTradeCapability> get trading =>
      _$this._trading ??= MapBuilder<String, PublicTradeCapability>();
  set trading(MapBuilder<String, PublicTradeCapability>? trading) =>
      _$this._trading = trading;

  PublicIntegrationCapabilitiesBuilder() {
    PublicIntegrationCapabilities._defaults(this);
  }

  PublicIntegrationCapabilitiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountRiskStatus = $v.accountRiskStatus.toBuilder();
      _cancelOrder = $v.cancelOrder.toBuilder();
      _modifyOrder = $v.modifyOrder.toBuilder();
      _orderExecution = $v.orderExecution.toBuilder();
      _placeOrder = $v.placeOrder.toBuilder();
      _positionActions = $v.positionActions.toBuilder();
      _resources = $v.resources.toBuilder();
      _streaming = $v.streaming.toBuilder();
      _trading = $v.trading.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicIntegrationCapabilities other) {
    _$v = other as _$PublicIntegrationCapabilities;
  }

  @override
  void update(void Function(PublicIntegrationCapabilitiesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicIntegrationCapabilities build() => _build();

  _$PublicIntegrationCapabilities _build() {
    _$PublicIntegrationCapabilities _$result;
    try {
      _$result = _$v ??
          _$PublicIntegrationCapabilities._(
            accountRiskStatus: accountRiskStatus.build(),
            cancelOrder: cancelOrder.build(),
            modifyOrder: modifyOrder.build(),
            orderExecution: orderExecution.build(),
            placeOrder: placeOrder.build(),
            positionActions: positionActions.build(),
            resources: resources.build(),
            streaming: streaming.build(),
            trading: trading.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'accountRiskStatus';
        accountRiskStatus.build();
        _$failedField = 'cancelOrder';
        cancelOrder.build();
        _$failedField = 'modifyOrder';
        modifyOrder.build();
        _$failedField = 'orderExecution';
        orderExecution.build();
        _$failedField = 'placeOrder';
        placeOrder.build();
        _$failedField = 'positionActions';
        positionActions.build();
        _$failedField = 'resources';
        resources.build();
        _$failedField = 'streaming';
        streaming.build();
        _$failedField = 'trading';
        trading.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicIntegrationCapabilities', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
