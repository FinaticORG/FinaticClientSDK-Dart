// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'risk_adjusted_returns.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RiskAdjustedReturnsScopeEnum _$riskAdjustedReturnsScopeEnum_account =
    const RiskAdjustedReturnsScopeEnum._('account');
const RiskAdjustedReturnsScopeEnum _$riskAdjustedReturnsScopeEnum_accounts =
    const RiskAdjustedReturnsScopeEnum._('accounts');
const RiskAdjustedReturnsScopeEnum
    _$riskAdjustedReturnsScopeEnum_unknownDefaultOpenApi =
    const RiskAdjustedReturnsScopeEnum._('unknownDefaultOpenApi');

RiskAdjustedReturnsScopeEnum _$riskAdjustedReturnsScopeEnumValueOf(
    String name) {
  switch (name) {
    case 'account':
      return _$riskAdjustedReturnsScopeEnum_account;
    case 'accounts':
      return _$riskAdjustedReturnsScopeEnum_accounts;
    case 'unknownDefaultOpenApi':
      return _$riskAdjustedReturnsScopeEnum_unknownDefaultOpenApi;
    default:
      return _$riskAdjustedReturnsScopeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<RiskAdjustedReturnsScopeEnum>
    _$riskAdjustedReturnsScopeEnumValues =
    BuiltSet<RiskAdjustedReturnsScopeEnum>(const <RiskAdjustedReturnsScopeEnum>[
  _$riskAdjustedReturnsScopeEnum_account,
  _$riskAdjustedReturnsScopeEnum_accounts,
  _$riskAdjustedReturnsScopeEnum_unknownDefaultOpenApi,
]);

Serializer<RiskAdjustedReturnsScopeEnum>
    _$riskAdjustedReturnsScopeEnumSerializer =
    _$RiskAdjustedReturnsScopeEnumSerializer();

class _$RiskAdjustedReturnsScopeEnumSerializer
    implements PrimitiveSerializer<RiskAdjustedReturnsScopeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'account': 'account',
    'accounts': 'accounts',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'account': 'account',
    'accounts': 'accounts',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[RiskAdjustedReturnsScopeEnum];
  @override
  final String wireName = 'RiskAdjustedReturnsScopeEnum';

  @override
  Object serialize(Serializers serializers, RiskAdjustedReturnsScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RiskAdjustedReturnsScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RiskAdjustedReturnsScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RiskAdjustedReturns extends RiskAdjustedReturns {
  @override
  final int? accountCap;
  @override
  final BuiltList<CurrencyRiskAdjusted> currencies;
  @override
  final Date? endDate;
  @override
  final String? method;
  @override
  final RiskFreeRate riskFreeRate;
  @override
  final RiskAdjustedReturnsScopeEnum scope;
  @override
  final Date? startDate;
  @override
  final bool? truncated;

  factory _$RiskAdjustedReturns(
          [void Function(RiskAdjustedReturnsBuilder)? updates]) =>
      (RiskAdjustedReturnsBuilder()..update(updates))._build();

  _$RiskAdjustedReturns._(
      {this.accountCap,
      required this.currencies,
      this.endDate,
      this.method,
      required this.riskFreeRate,
      required this.scope,
      this.startDate,
      this.truncated})
      : super._();
  @override
  RiskAdjustedReturns rebuild(
          void Function(RiskAdjustedReturnsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RiskAdjustedReturnsBuilder toBuilder() =>
      RiskAdjustedReturnsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RiskAdjustedReturns &&
        accountCap == other.accountCap &&
        currencies == other.currencies &&
        endDate == other.endDate &&
        method == other.method &&
        riskFreeRate == other.riskFreeRate &&
        scope == other.scope &&
        startDate == other.startDate &&
        truncated == other.truncated;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountCap.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, riskFreeRate.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RiskAdjustedReturns')
          ..add('accountCap', accountCap)
          ..add('currencies', currencies)
          ..add('endDate', endDate)
          ..add('method', method)
          ..add('riskFreeRate', riskFreeRate)
          ..add('scope', scope)
          ..add('startDate', startDate)
          ..add('truncated', truncated))
        .toString();
  }
}

class RiskAdjustedReturnsBuilder
    implements Builder<RiskAdjustedReturns, RiskAdjustedReturnsBuilder> {
  _$RiskAdjustedReturns? _$v;

  int? _accountCap;
  int? get accountCap => _$this._accountCap;
  set accountCap(int? accountCap) => _$this._accountCap = accountCap;

  ListBuilder<CurrencyRiskAdjusted>? _currencies;
  ListBuilder<CurrencyRiskAdjusted> get currencies =>
      _$this._currencies ??= ListBuilder<CurrencyRiskAdjusted>();
  set currencies(ListBuilder<CurrencyRiskAdjusted>? currencies) =>
      _$this._currencies = currencies;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  String? _method;
  String? get method => _$this._method;
  set method(String? method) => _$this._method = method;

  RiskFreeRateBuilder? _riskFreeRate;
  RiskFreeRateBuilder get riskFreeRate =>
      _$this._riskFreeRate ??= RiskFreeRateBuilder();
  set riskFreeRate(RiskFreeRateBuilder? riskFreeRate) =>
      _$this._riskFreeRate = riskFreeRate;

  RiskAdjustedReturnsScopeEnum? _scope;
  RiskAdjustedReturnsScopeEnum? get scope => _$this._scope;
  set scope(RiskAdjustedReturnsScopeEnum? scope) => _$this._scope = scope;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  bool? _truncated;
  bool? get truncated => _$this._truncated;
  set truncated(bool? truncated) => _$this._truncated = truncated;

  RiskAdjustedReturnsBuilder() {
    RiskAdjustedReturns._defaults(this);
  }

  RiskAdjustedReturnsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountCap = $v.accountCap;
      _currencies = $v.currencies.toBuilder();
      _endDate = $v.endDate;
      _method = $v.method;
      _riskFreeRate = $v.riskFreeRate.toBuilder();
      _scope = $v.scope;
      _startDate = $v.startDate;
      _truncated = $v.truncated;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RiskAdjustedReturns other) {
    _$v = other as _$RiskAdjustedReturns;
  }

  @override
  void update(void Function(RiskAdjustedReturnsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RiskAdjustedReturns build() => _build();

  _$RiskAdjustedReturns _build() {
    _$RiskAdjustedReturns _$result;
    try {
      _$result = _$v ??
          _$RiskAdjustedReturns._(
            accountCap: accountCap,
            currencies: currencies.build(),
            endDate: endDate,
            method: method,
            riskFreeRate: riskFreeRate.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'RiskAdjustedReturns', 'scope'),
            startDate: startDate,
            truncated: truncated,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currencies';
        currencies.build();

        _$failedField = 'riskFreeRate';
        riskFreeRate.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RiskAdjustedReturns', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
