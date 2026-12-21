// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'risk_free_rate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RiskFreeRateSource_Enum _$riskFreeRateSourceEnum_request =
    const RiskFreeRateSource_Enum._('request');
const RiskFreeRateSource_Enum _$riskFreeRateSourceEnum_configuredConstant =
    const RiskFreeRateSource_Enum._('configuredConstant');
const RiskFreeRateSource_Enum _$riskFreeRateSourceEnum_unknownDefaultOpenApi =
    const RiskFreeRateSource_Enum._('unknownDefaultOpenApi');

RiskFreeRateSource_Enum _$riskFreeRateSourceEnumValueOf(String name) {
  switch (name) {
    case 'request':
      return _$riskFreeRateSourceEnum_request;
    case 'configuredConstant':
      return _$riskFreeRateSourceEnum_configuredConstant;
    case 'unknownDefaultOpenApi':
      return _$riskFreeRateSourceEnum_unknownDefaultOpenApi;
    default:
      return _$riskFreeRateSourceEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<RiskFreeRateSource_Enum> _$riskFreeRateSourceEnumValues =
    BuiltSet<RiskFreeRateSource_Enum>(const <RiskFreeRateSource_Enum>[
  _$riskFreeRateSourceEnum_request,
  _$riskFreeRateSourceEnum_configuredConstant,
  _$riskFreeRateSourceEnum_unknownDefaultOpenApi,
]);

Serializer<RiskFreeRateSource_Enum> _$riskFreeRateSourceEnumSerializer =
    _$RiskFreeRateSource_EnumSerializer();

class _$RiskFreeRateSource_EnumSerializer
    implements PrimitiveSerializer<RiskFreeRateSource_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'request': 'request',
    'configuredConstant': 'configured_constant',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'request': 'request',
    'configured_constant': 'configuredConstant',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[RiskFreeRateSource_Enum];
  @override
  final String wireName = 'RiskFreeRateSource_Enum';

  @override
  Object serialize(Serializers serializers, RiskFreeRateSource_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RiskFreeRateSource_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RiskFreeRateSource_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RiskFreeRate extends RiskFreeRate {
  @override
  final String annual;
  @override
  final RiskFreeRateSource_Enum source_;

  factory _$RiskFreeRate([void Function(RiskFreeRateBuilder)? updates]) =>
      (RiskFreeRateBuilder()..update(updates))._build();

  _$RiskFreeRate._({required this.annual, required this.source_}) : super._();
  @override
  RiskFreeRate rebuild(void Function(RiskFreeRateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RiskFreeRateBuilder toBuilder() => RiskFreeRateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RiskFreeRate &&
        annual == other.annual &&
        source_ == other.source_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, annual.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RiskFreeRate')
          ..add('annual', annual)
          ..add('source_', source_))
        .toString();
  }
}

class RiskFreeRateBuilder
    implements Builder<RiskFreeRate, RiskFreeRateBuilder> {
  _$RiskFreeRate? _$v;

  String? _annual;
  String? get annual => _$this._annual;
  set annual(String? annual) => _$this._annual = annual;

  RiskFreeRateSource_Enum? _source_;
  RiskFreeRateSource_Enum? get source_ => _$this._source_;
  set source_(RiskFreeRateSource_Enum? source_) => _$this._source_ = source_;

  RiskFreeRateBuilder() {
    RiskFreeRate._defaults(this);
  }

  RiskFreeRateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _annual = $v.annual;
      _source_ = $v.source_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RiskFreeRate other) {
    _$v = other as _$RiskFreeRate;
  }

  @override
  void update(void Function(RiskFreeRateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RiskFreeRate build() => _build();

  _$RiskFreeRate _build() {
    final _$result = _$v ??
        _$RiskFreeRate._(
          annual: BuiltValueNullFieldError.checkNotNull(
              annual, r'RiskFreeRate', 'annual'),
          source_: BuiltValueNullFieldError.checkNotNull(
              source_, r'RiskFreeRate', 'source_'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
