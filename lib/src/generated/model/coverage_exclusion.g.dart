// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'coverage_exclusion.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_quantityMismatch =
    const CoverageExclusionReasonEnum._('quantityMismatch');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_costBasisMismatch =
    const CoverageExclusionReasonEnum._('costBasisMismatch');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_brokerCostBasisUnavailable =
    const CoverageExclusionReasonEnum._('brokerCostBasisUnavailable');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_positionWithoutFills =
    const CoverageExclusionReasonEnum._('positionWithoutFills');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_contractSizeUnknown =
    const CoverageExclusionReasonEnum._('contractSizeUnknown');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_expiredNoSettlement =
    const CoverageExclusionReasonEnum._('expiredNoSettlement');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_assetTypeNotSupported =
    const CoverageExclusionReasonEnum._('assetTypeNotSupported');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_sideNotBuyOrSell =
    const CoverageExclusionReasonEnum._('sideNotBuyOrSell');
const CoverageExclusionReasonEnum
    _$coverageExclusionReasonEnum_unknownDefaultOpenApi =
    const CoverageExclusionReasonEnum._('unknownDefaultOpenApi');

CoverageExclusionReasonEnum _$coverageExclusionReasonEnumValueOf(String name) {
  switch (name) {
    case 'quantityMismatch':
      return _$coverageExclusionReasonEnum_quantityMismatch;
    case 'costBasisMismatch':
      return _$coverageExclusionReasonEnum_costBasisMismatch;
    case 'brokerCostBasisUnavailable':
      return _$coverageExclusionReasonEnum_brokerCostBasisUnavailable;
    case 'positionWithoutFills':
      return _$coverageExclusionReasonEnum_positionWithoutFills;
    case 'contractSizeUnknown':
      return _$coverageExclusionReasonEnum_contractSizeUnknown;
    case 'expiredNoSettlement':
      return _$coverageExclusionReasonEnum_expiredNoSettlement;
    case 'assetTypeNotSupported':
      return _$coverageExclusionReasonEnum_assetTypeNotSupported;
    case 'sideNotBuyOrSell':
      return _$coverageExclusionReasonEnum_sideNotBuyOrSell;
    case 'unknownDefaultOpenApi':
      return _$coverageExclusionReasonEnum_unknownDefaultOpenApi;
    default:
      return _$coverageExclusionReasonEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<CoverageExclusionReasonEnum>
    _$coverageExclusionReasonEnumValues =
    BuiltSet<CoverageExclusionReasonEnum>(const <CoverageExclusionReasonEnum>[
  _$coverageExclusionReasonEnum_quantityMismatch,
  _$coverageExclusionReasonEnum_costBasisMismatch,
  _$coverageExclusionReasonEnum_brokerCostBasisUnavailable,
  _$coverageExclusionReasonEnum_positionWithoutFills,
  _$coverageExclusionReasonEnum_contractSizeUnknown,
  _$coverageExclusionReasonEnum_expiredNoSettlement,
  _$coverageExclusionReasonEnum_assetTypeNotSupported,
  _$coverageExclusionReasonEnum_sideNotBuyOrSell,
  _$coverageExclusionReasonEnum_unknownDefaultOpenApi,
]);

Serializer<CoverageExclusionReasonEnum>
    _$coverageExclusionReasonEnumSerializer =
    _$CoverageExclusionReasonEnumSerializer();

class _$CoverageExclusionReasonEnumSerializer
    implements PrimitiveSerializer<CoverageExclusionReasonEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'quantityMismatch': 'quantity_mismatch',
    'costBasisMismatch': 'cost_basis_mismatch',
    'brokerCostBasisUnavailable': 'broker_cost_basis_unavailable',
    'positionWithoutFills': 'position_without_fills',
    'contractSizeUnknown': 'contract_size_unknown',
    'expiredNoSettlement': 'expired_no_settlement',
    'assetTypeNotSupported': 'asset_type_not_supported',
    'sideNotBuyOrSell': 'side_not_buy_or_sell',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'quantity_mismatch': 'quantityMismatch',
    'cost_basis_mismatch': 'costBasisMismatch',
    'broker_cost_basis_unavailable': 'brokerCostBasisUnavailable',
    'position_without_fills': 'positionWithoutFills',
    'contract_size_unknown': 'contractSizeUnknown',
    'expired_no_settlement': 'expiredNoSettlement',
    'asset_type_not_supported': 'assetTypeNotSupported',
    'side_not_buy_or_sell': 'sideNotBuyOrSell',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CoverageExclusionReasonEnum];
  @override
  final String wireName = 'CoverageExclusionReasonEnum';

  @override
  Object serialize(Serializers serializers, CoverageExclusionReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CoverageExclusionReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CoverageExclusionReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$CoverageExclusion extends CoverageExclusion {
  @override
  final int fills;
  @override
  final int? instruments;
  @override
  final CoverageExclusionReasonEnum reason;

  factory _$CoverageExclusion(
          [void Function(CoverageExclusionBuilder)? updates]) =>
      (CoverageExclusionBuilder()..update(updates))._build();

  _$CoverageExclusion._(
      {required this.fills, this.instruments, required this.reason})
      : super._();
  @override
  CoverageExclusion rebuild(void Function(CoverageExclusionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CoverageExclusionBuilder toBuilder() =>
      CoverageExclusionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CoverageExclusion &&
        fills == other.fills &&
        instruments == other.instruments &&
        reason == other.reason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, fills.hashCode);
    _$hash = $jc(_$hash, instruments.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CoverageExclusion')
          ..add('fills', fills)
          ..add('instruments', instruments)
          ..add('reason', reason))
        .toString();
  }
}

class CoverageExclusionBuilder
    implements Builder<CoverageExclusion, CoverageExclusionBuilder> {
  _$CoverageExclusion? _$v;

  int? _fills;
  int? get fills => _$this._fills;
  set fills(int? fills) => _$this._fills = fills;

  int? _instruments;
  int? get instruments => _$this._instruments;
  set instruments(int? instruments) => _$this._instruments = instruments;

  CoverageExclusionReasonEnum? _reason;
  CoverageExclusionReasonEnum? get reason => _$this._reason;
  set reason(CoverageExclusionReasonEnum? reason) => _$this._reason = reason;

  CoverageExclusionBuilder() {
    CoverageExclusion._defaults(this);
  }

  CoverageExclusionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _fills = $v.fills;
      _instruments = $v.instruments;
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CoverageExclusion other) {
    _$v = other as _$CoverageExclusion;
  }

  @override
  void update(void Function(CoverageExclusionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CoverageExclusion build() => _build();

  _$CoverageExclusion _build() {
    final _$result = _$v ??
        _$CoverageExclusion._(
          fills: BuiltValueNullFieldError.checkNotNull(
              fills, r'CoverageExclusion', 'fills'),
          instruments: instruments,
          reason: BuiltValueNullFieldError.checkNotNull(
              reason, r'CoverageExclusion', 'reason'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
