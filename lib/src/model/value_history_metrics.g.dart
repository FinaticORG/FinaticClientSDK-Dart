// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'value_history_metrics.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ValueHistoryMetricsReturnsMethodEnum
    _$valueHistoryMetricsReturnsMethodEnum_timeWeightedDaily =
    const ValueHistoryMetricsReturnsMethodEnum._('timeWeightedDaily');
const ValueHistoryMetricsReturnsMethodEnum
    _$valueHistoryMetricsReturnsMethodEnum_unknownDefaultOpenApi =
    const ValueHistoryMetricsReturnsMethodEnum._('unknownDefaultOpenApi');

ValueHistoryMetricsReturnsMethodEnum
    _$valueHistoryMetricsReturnsMethodEnumValueOf(String name) {
  switch (name) {
    case 'timeWeightedDaily':
      return _$valueHistoryMetricsReturnsMethodEnum_timeWeightedDaily;
    case 'unknownDefaultOpenApi':
      return _$valueHistoryMetricsReturnsMethodEnum_unknownDefaultOpenApi;
    default:
      return _$valueHistoryMetricsReturnsMethodEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ValueHistoryMetricsReturnsMethodEnum>
    _$valueHistoryMetricsReturnsMethodEnumValues = BuiltSet<
        ValueHistoryMetricsReturnsMethodEnum>(const <ValueHistoryMetricsReturnsMethodEnum>[
  _$valueHistoryMetricsReturnsMethodEnum_timeWeightedDaily,
  _$valueHistoryMetricsReturnsMethodEnum_unknownDefaultOpenApi,
]);

Serializer<ValueHistoryMetricsReturnsMethodEnum>
    _$valueHistoryMetricsReturnsMethodEnumSerializer =
    _$ValueHistoryMetricsReturnsMethodEnumSerializer();

class _$ValueHistoryMetricsReturnsMethodEnumSerializer
    implements PrimitiveSerializer<ValueHistoryMetricsReturnsMethodEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'timeWeightedDaily': 'time_weighted_daily',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'time_weighted_daily': 'timeWeightedDaily',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    ValueHistoryMetricsReturnsMethodEnum
  ];
  @override
  final String wireName = 'ValueHistoryMetricsReturnsMethodEnum';

  @override
  Object serialize(
          Serializers serializers, ValueHistoryMetricsReturnsMethodEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ValueHistoryMetricsReturnsMethodEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ValueHistoryMetricsReturnsMethodEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ValueHistoryMetrics extends ValueHistoryMetrics {
  @override
  final ValueHistoryReturns moneyWeightedReturns;
  @override
  final ValueHistoryReturns returns;
  @override
  final ValueHistoryMetricsReturnsMethodEnum? returnsMethod;
  @override
  final ValueHistoryRisk risk;

  factory _$ValueHistoryMetrics(
          [void Function(ValueHistoryMetricsBuilder)? updates]) =>
      (ValueHistoryMetricsBuilder()..update(updates))._build();

  _$ValueHistoryMetrics._(
      {required this.moneyWeightedReturns,
      required this.returns,
      this.returnsMethod,
      required this.risk})
      : super._();
  @override
  ValueHistoryMetrics rebuild(
          void Function(ValueHistoryMetricsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValueHistoryMetricsBuilder toBuilder() =>
      ValueHistoryMetricsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValueHistoryMetrics &&
        moneyWeightedReturns == other.moneyWeightedReturns &&
        returns == other.returns &&
        returnsMethod == other.returnsMethod &&
        risk == other.risk;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, moneyWeightedReturns.hashCode);
    _$hash = $jc(_$hash, returns.hashCode);
    _$hash = $jc(_$hash, returnsMethod.hashCode);
    _$hash = $jc(_$hash, risk.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValueHistoryMetrics')
          ..add('moneyWeightedReturns', moneyWeightedReturns)
          ..add('returns', returns)
          ..add('returnsMethod', returnsMethod)
          ..add('risk', risk))
        .toString();
  }
}

class ValueHistoryMetricsBuilder
    implements Builder<ValueHistoryMetrics, ValueHistoryMetricsBuilder> {
  _$ValueHistoryMetrics? _$v;

  ValueHistoryReturnsBuilder? _moneyWeightedReturns;
  ValueHistoryReturnsBuilder get moneyWeightedReturns =>
      _$this._moneyWeightedReturns ??= ValueHistoryReturnsBuilder();
  set moneyWeightedReturns(ValueHistoryReturnsBuilder? moneyWeightedReturns) =>
      _$this._moneyWeightedReturns = moneyWeightedReturns;

  ValueHistoryReturnsBuilder? _returns;
  ValueHistoryReturnsBuilder get returns =>
      _$this._returns ??= ValueHistoryReturnsBuilder();
  set returns(ValueHistoryReturnsBuilder? returns) => _$this._returns = returns;

  ValueHistoryMetricsReturnsMethodEnum? _returnsMethod;
  ValueHistoryMetricsReturnsMethodEnum? get returnsMethod =>
      _$this._returnsMethod;
  set returnsMethod(ValueHistoryMetricsReturnsMethodEnum? returnsMethod) =>
      _$this._returnsMethod = returnsMethod;

  ValueHistoryRiskBuilder? _risk;
  ValueHistoryRiskBuilder get risk =>
      _$this._risk ??= ValueHistoryRiskBuilder();
  set risk(ValueHistoryRiskBuilder? risk) => _$this._risk = risk;

  ValueHistoryMetricsBuilder() {
    ValueHistoryMetrics._defaults(this);
  }

  ValueHistoryMetricsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _moneyWeightedReturns = $v.moneyWeightedReturns.toBuilder();
      _returns = $v.returns.toBuilder();
      _returnsMethod = $v.returnsMethod;
      _risk = $v.risk.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValueHistoryMetrics other) {
    _$v = other as _$ValueHistoryMetrics;
  }

  @override
  void update(void Function(ValueHistoryMetricsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValueHistoryMetrics build() => _build();

  _$ValueHistoryMetrics _build() {
    _$ValueHistoryMetrics _$result;
    try {
      _$result = _$v ??
          _$ValueHistoryMetrics._(
            moneyWeightedReturns: moneyWeightedReturns.build(),
            returns: returns.build(),
            returnsMethod: returnsMethod,
            risk: risk.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'moneyWeightedReturns';
        moneyWeightedReturns.build();
        _$failedField = 'returns';
        returns.build();

        _$failedField = 'risk';
        risk.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValueHistoryMetrics', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
