// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'not_computed.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const NotComputedReasonCodeEnum
    _$notComputedReasonCodeEnum_assetTypeNotSupported =
    const NotComputedReasonCodeEnum._('assetTypeNotSupported');
const NotComputedReasonCodeEnum _$notComputedReasonCodeEnum_sideNotBuyOrSell =
    const NotComputedReasonCodeEnum._('sideNotBuyOrSell');
const NotComputedReasonCodeEnum
    _$notComputedReasonCodeEnum_unknownDefaultOpenApi =
    const NotComputedReasonCodeEnum._('unknownDefaultOpenApi');

NotComputedReasonCodeEnum _$notComputedReasonCodeEnumValueOf(String name) {
  switch (name) {
    case 'assetTypeNotSupported':
      return _$notComputedReasonCodeEnum_assetTypeNotSupported;
    case 'sideNotBuyOrSell':
      return _$notComputedReasonCodeEnum_sideNotBuyOrSell;
    case 'unknownDefaultOpenApi':
      return _$notComputedReasonCodeEnum_unknownDefaultOpenApi;
    default:
      return _$notComputedReasonCodeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<NotComputedReasonCodeEnum> _$notComputedReasonCodeEnumValues =
    BuiltSet<NotComputedReasonCodeEnum>(const <NotComputedReasonCodeEnum>[
  _$notComputedReasonCodeEnum_assetTypeNotSupported,
  _$notComputedReasonCodeEnum_sideNotBuyOrSell,
  _$notComputedReasonCodeEnum_unknownDefaultOpenApi,
]);

Serializer<NotComputedReasonCodeEnum> _$notComputedReasonCodeEnumSerializer =
    _$NotComputedReasonCodeEnumSerializer();

class _$NotComputedReasonCodeEnumSerializer
    implements PrimitiveSerializer<NotComputedReasonCodeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'assetTypeNotSupported': 'asset_type_not_supported',
    'sideNotBuyOrSell': 'side_not_buy_or_sell',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'asset_type_not_supported': 'assetTypeNotSupported',
    'side_not_buy_or_sell': 'sideNotBuyOrSell',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[NotComputedReasonCodeEnum];
  @override
  final String wireName = 'NotComputedReasonCodeEnum';

  @override
  Object serialize(Serializers serializers, NotComputedReasonCodeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  NotComputedReasonCodeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      NotComputedReasonCodeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$NotComputed extends NotComputed {
  @override
  final String assetClass;
  @override
  final int fills;
  @override
  final String reason;
  @override
  final NotComputedReasonCodeEnum? reasonCode;

  factory _$NotComputed([void Function(NotComputedBuilder)? updates]) =>
      (NotComputedBuilder()..update(updates))._build();

  _$NotComputed._(
      {required this.assetClass,
      required this.fills,
      required this.reason,
      this.reasonCode})
      : super._();
  @override
  NotComputed rebuild(void Function(NotComputedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotComputedBuilder toBuilder() => NotComputedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotComputed &&
        assetClass == other.assetClass &&
        fills == other.fills &&
        reason == other.reason &&
        reasonCode == other.reasonCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, fills.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, reasonCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NotComputed')
          ..add('assetClass', assetClass)
          ..add('fills', fills)
          ..add('reason', reason)
          ..add('reasonCode', reasonCode))
        .toString();
  }
}

class NotComputedBuilder implements Builder<NotComputed, NotComputedBuilder> {
  _$NotComputed? _$v;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  int? _fills;
  int? get fills => _$this._fills;
  set fills(int? fills) => _$this._fills = fills;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  NotComputedReasonCodeEnum? _reasonCode;
  NotComputedReasonCodeEnum? get reasonCode => _$this._reasonCode;
  set reasonCode(NotComputedReasonCodeEnum? reasonCode) =>
      _$this._reasonCode = reasonCode;

  NotComputedBuilder() {
    NotComputed._defaults(this);
  }

  NotComputedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetClass = $v.assetClass;
      _fills = $v.fills;
      _reason = $v.reason;
      _reasonCode = $v.reasonCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NotComputed other) {
    _$v = other as _$NotComputed;
  }

  @override
  void update(void Function(NotComputedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NotComputed build() => _build();

  _$NotComputed _build() {
    final _$result = _$v ??
        _$NotComputed._(
          assetClass: BuiltValueNullFieldError.checkNotNull(
              assetClass, r'NotComputed', 'assetClass'),
          fills: BuiltValueNullFieldError.checkNotNull(
              fills, r'NotComputed', 'fills'),
          reason: BuiltValueNullFieldError.checkNotNull(
              reason, r'NotComputed', 'reason'),
          reasonCode: reasonCode,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
