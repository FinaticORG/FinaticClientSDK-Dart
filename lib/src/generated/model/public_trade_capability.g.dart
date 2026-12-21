// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_trade_capability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicTradeCapability extends PublicTradeCapability {
  @override
  final BuiltList<String> caveats;
  @override
  final PublicOrderFeatures? orderFeatures;
  @override
  final BuiltList<String> orderTypes;
  @override
  final bool supportsTrading;

  factory _$PublicTradeCapability(
          [void Function(PublicTradeCapabilityBuilder)? updates]) =>
      (PublicTradeCapabilityBuilder()..update(updates))._build();

  _$PublicTradeCapability._(
      {required this.caveats,
      this.orderFeatures,
      required this.orderTypes,
      required this.supportsTrading})
      : super._();
  @override
  PublicTradeCapability rebuild(
          void Function(PublicTradeCapabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicTradeCapabilityBuilder toBuilder() =>
      PublicTradeCapabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicTradeCapability &&
        caveats == other.caveats &&
        orderFeatures == other.orderFeatures &&
        orderTypes == other.orderTypes &&
        supportsTrading == other.supportsTrading;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, caveats.hashCode);
    _$hash = $jc(_$hash, orderFeatures.hashCode);
    _$hash = $jc(_$hash, orderTypes.hashCode);
    _$hash = $jc(_$hash, supportsTrading.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicTradeCapability')
          ..add('caveats', caveats)
          ..add('orderFeatures', orderFeatures)
          ..add('orderTypes', orderTypes)
          ..add('supportsTrading', supportsTrading))
        .toString();
  }
}

class PublicTradeCapabilityBuilder
    implements Builder<PublicTradeCapability, PublicTradeCapabilityBuilder> {
  _$PublicTradeCapability? _$v;

  ListBuilder<String>? _caveats;
  ListBuilder<String> get caveats => _$this._caveats ??= ListBuilder<String>();
  set caveats(ListBuilder<String>? caveats) => _$this._caveats = caveats;

  PublicOrderFeaturesBuilder? _orderFeatures;
  PublicOrderFeaturesBuilder get orderFeatures =>
      _$this._orderFeatures ??= PublicOrderFeaturesBuilder();
  set orderFeatures(PublicOrderFeaturesBuilder? orderFeatures) =>
      _$this._orderFeatures = orderFeatures;

  ListBuilder<String>? _orderTypes;
  ListBuilder<String> get orderTypes =>
      _$this._orderTypes ??= ListBuilder<String>();
  set orderTypes(ListBuilder<String>? orderTypes) =>
      _$this._orderTypes = orderTypes;

  bool? _supportsTrading;
  bool? get supportsTrading => _$this._supportsTrading;
  set supportsTrading(bool? supportsTrading) =>
      _$this._supportsTrading = supportsTrading;

  PublicTradeCapabilityBuilder() {
    PublicTradeCapability._defaults(this);
  }

  PublicTradeCapabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _caveats = $v.caveats.toBuilder();
      _orderFeatures = $v.orderFeatures?.toBuilder();
      _orderTypes = $v.orderTypes.toBuilder();
      _supportsTrading = $v.supportsTrading;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicTradeCapability other) {
    _$v = other as _$PublicTradeCapability;
  }

  @override
  void update(void Function(PublicTradeCapabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicTradeCapability build() => _build();

  _$PublicTradeCapability _build() {
    _$PublicTradeCapability _$result;
    try {
      _$result = _$v ??
          _$PublicTradeCapability._(
            caveats: caveats.build(),
            orderFeatures: _orderFeatures?.build(),
            orderTypes: orderTypes.build(),
            supportsTrading: BuiltValueNullFieldError.checkNotNull(
                supportsTrading, r'PublicTradeCapability', 'supportsTrading'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'caveats';
        caveats.build();
        _$failedField = 'orderFeatures';
        _orderFeatures?.build();
        _$failedField = 'orderTypes';
        orderTypes.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicTradeCapability', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
