// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_risk_adjusted.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CurrencyRiskAdjustedReasonEnum
    _$currencyRiskAdjustedReasonEnum_insufficientObservations =
    const CurrencyRiskAdjustedReasonEnum._('insufficientObservations');
const CurrencyRiskAdjustedReasonEnum
    _$currencyRiskAdjustedReasonEnum_noVariance =
    const CurrencyRiskAdjustedReasonEnum._('noVariance');
const CurrencyRiskAdjustedReasonEnum
    _$currencyRiskAdjustedReasonEnum_noDownside =
    const CurrencyRiskAdjustedReasonEnum._('noDownside');
const CurrencyRiskAdjustedReasonEnum
    _$currencyRiskAdjustedReasonEnum_unknownDefaultOpenApi =
    const CurrencyRiskAdjustedReasonEnum._('unknownDefaultOpenApi');

CurrencyRiskAdjustedReasonEnum _$currencyRiskAdjustedReasonEnumValueOf(
    String name) {
  switch (name) {
    case 'insufficientObservations':
      return _$currencyRiskAdjustedReasonEnum_insufficientObservations;
    case 'noVariance':
      return _$currencyRiskAdjustedReasonEnum_noVariance;
    case 'noDownside':
      return _$currencyRiskAdjustedReasonEnum_noDownside;
    case 'unknownDefaultOpenApi':
      return _$currencyRiskAdjustedReasonEnum_unknownDefaultOpenApi;
    default:
      return _$currencyRiskAdjustedReasonEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<CurrencyRiskAdjustedReasonEnum>
    _$currencyRiskAdjustedReasonEnumValues = BuiltSet<
        CurrencyRiskAdjustedReasonEnum>(const <CurrencyRiskAdjustedReasonEnum>[
  _$currencyRiskAdjustedReasonEnum_insufficientObservations,
  _$currencyRiskAdjustedReasonEnum_noVariance,
  _$currencyRiskAdjustedReasonEnum_noDownside,
  _$currencyRiskAdjustedReasonEnum_unknownDefaultOpenApi,
]);

Serializer<CurrencyRiskAdjustedReasonEnum>
    _$currencyRiskAdjustedReasonEnumSerializer =
    _$CurrencyRiskAdjustedReasonEnumSerializer();

class _$CurrencyRiskAdjustedReasonEnumSerializer
    implements PrimitiveSerializer<CurrencyRiskAdjustedReasonEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'insufficientObservations': 'insufficient_observations',
    'noVariance': 'no_variance',
    'noDownside': 'no_downside',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'insufficient_observations': 'insufficientObservations',
    'no_variance': 'noVariance',
    'no_downside': 'noDownside',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CurrencyRiskAdjustedReasonEnum];
  @override
  final String wireName = 'CurrencyRiskAdjustedReasonEnum';

  @override
  Object serialize(
          Serializers serializers, CurrencyRiskAdjustedReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CurrencyRiskAdjustedReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CurrencyRiskAdjustedReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$CurrencyRiskAdjusted extends CurrencyRiskAdjusted {
  @override
  final BuiltList<String> accountIds;
  @override
  final String? annualizedReturn;
  @override
  final String? annualizedVolatility;
  @override
  final Consistency consistency;
  @override
  final RiskAdjustedCoverage coverage;
  @override
  final String? currency;
  @override
  final BuiltList<DailyValue> dailyValues;
  @override
  final DrawdownRecovery drawdown;
  @override
  final String? observationsPerYear;
  @override
  final CurrencyRiskAdjustedReasonEnum? reason;
  @override
  final String? sharpe;
  @override
  final String? sortino;

  factory _$CurrencyRiskAdjusted(
          [void Function(CurrencyRiskAdjustedBuilder)? updates]) =>
      (CurrencyRiskAdjustedBuilder()..update(updates))._build();

  _$CurrencyRiskAdjusted._(
      {required this.accountIds,
      this.annualizedReturn,
      this.annualizedVolatility,
      required this.consistency,
      required this.coverage,
      this.currency,
      required this.dailyValues,
      required this.drawdown,
      this.observationsPerYear,
      this.reason,
      this.sharpe,
      this.sortino})
      : super._();
  @override
  CurrencyRiskAdjusted rebuild(
          void Function(CurrencyRiskAdjustedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrencyRiskAdjustedBuilder toBuilder() =>
      CurrencyRiskAdjustedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CurrencyRiskAdjusted &&
        accountIds == other.accountIds &&
        annualizedReturn == other.annualizedReturn &&
        annualizedVolatility == other.annualizedVolatility &&
        consistency == other.consistency &&
        coverage == other.coverage &&
        currency == other.currency &&
        dailyValues == other.dailyValues &&
        drawdown == other.drawdown &&
        observationsPerYear == other.observationsPerYear &&
        reason == other.reason &&
        sharpe == other.sharpe &&
        sortino == other.sortino;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountIds.hashCode);
    _$hash = $jc(_$hash, annualizedReturn.hashCode);
    _$hash = $jc(_$hash, annualizedVolatility.hashCode);
    _$hash = $jc(_$hash, consistency.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, dailyValues.hashCode);
    _$hash = $jc(_$hash, drawdown.hashCode);
    _$hash = $jc(_$hash, observationsPerYear.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, sharpe.hashCode);
    _$hash = $jc(_$hash, sortino.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CurrencyRiskAdjusted')
          ..add('accountIds', accountIds)
          ..add('annualizedReturn', annualizedReturn)
          ..add('annualizedVolatility', annualizedVolatility)
          ..add('consistency', consistency)
          ..add('coverage', coverage)
          ..add('currency', currency)
          ..add('dailyValues', dailyValues)
          ..add('drawdown', drawdown)
          ..add('observationsPerYear', observationsPerYear)
          ..add('reason', reason)
          ..add('sharpe', sharpe)
          ..add('sortino', sortino))
        .toString();
  }
}

class CurrencyRiskAdjustedBuilder
    implements Builder<CurrencyRiskAdjusted, CurrencyRiskAdjustedBuilder> {
  _$CurrencyRiskAdjusted? _$v;

  ListBuilder<String>? _accountIds;
  ListBuilder<String> get accountIds =>
      _$this._accountIds ??= ListBuilder<String>();
  set accountIds(ListBuilder<String>? accountIds) =>
      _$this._accountIds = accountIds;

  String? _annualizedReturn;
  String? get annualizedReturn => _$this._annualizedReturn;
  set annualizedReturn(String? annualizedReturn) =>
      _$this._annualizedReturn = annualizedReturn;

  String? _annualizedVolatility;
  String? get annualizedVolatility => _$this._annualizedVolatility;
  set annualizedVolatility(String? annualizedVolatility) =>
      _$this._annualizedVolatility = annualizedVolatility;

  ConsistencyBuilder? _consistency;
  ConsistencyBuilder get consistency =>
      _$this._consistency ??= ConsistencyBuilder();
  set consistency(ConsistencyBuilder? consistency) =>
      _$this._consistency = consistency;

  RiskAdjustedCoverageBuilder? _coverage;
  RiskAdjustedCoverageBuilder get coverage =>
      _$this._coverage ??= RiskAdjustedCoverageBuilder();
  set coverage(RiskAdjustedCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  ListBuilder<DailyValue>? _dailyValues;
  ListBuilder<DailyValue> get dailyValues =>
      _$this._dailyValues ??= ListBuilder<DailyValue>();
  set dailyValues(ListBuilder<DailyValue>? dailyValues) =>
      _$this._dailyValues = dailyValues;

  DrawdownRecoveryBuilder? _drawdown;
  DrawdownRecoveryBuilder get drawdown =>
      _$this._drawdown ??= DrawdownRecoveryBuilder();
  set drawdown(DrawdownRecoveryBuilder? drawdown) =>
      _$this._drawdown = drawdown;

  String? _observationsPerYear;
  String? get observationsPerYear => _$this._observationsPerYear;
  set observationsPerYear(String? observationsPerYear) =>
      _$this._observationsPerYear = observationsPerYear;

  CurrencyRiskAdjustedReasonEnum? _reason;
  CurrencyRiskAdjustedReasonEnum? get reason => _$this._reason;
  set reason(CurrencyRiskAdjustedReasonEnum? reason) => _$this._reason = reason;

  String? _sharpe;
  String? get sharpe => _$this._sharpe;
  set sharpe(String? sharpe) => _$this._sharpe = sharpe;

  String? _sortino;
  String? get sortino => _$this._sortino;
  set sortino(String? sortino) => _$this._sortino = sortino;

  CurrencyRiskAdjustedBuilder() {
    CurrencyRiskAdjusted._defaults(this);
  }

  CurrencyRiskAdjustedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountIds = $v.accountIds.toBuilder();
      _annualizedReturn = $v.annualizedReturn;
      _annualizedVolatility = $v.annualizedVolatility;
      _consistency = $v.consistency.toBuilder();
      _coverage = $v.coverage.toBuilder();
      _currency = $v.currency;
      _dailyValues = $v.dailyValues.toBuilder();
      _drawdown = $v.drawdown.toBuilder();
      _observationsPerYear = $v.observationsPerYear;
      _reason = $v.reason;
      _sharpe = $v.sharpe;
      _sortino = $v.sortino;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CurrencyRiskAdjusted other) {
    _$v = other as _$CurrencyRiskAdjusted;
  }

  @override
  void update(void Function(CurrencyRiskAdjustedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CurrencyRiskAdjusted build() => _build();

  _$CurrencyRiskAdjusted _build() {
    _$CurrencyRiskAdjusted _$result;
    try {
      _$result = _$v ??
          _$CurrencyRiskAdjusted._(
            accountIds: accountIds.build(),
            annualizedReturn: annualizedReturn,
            annualizedVolatility: annualizedVolatility,
            consistency: consistency.build(),
            coverage: coverage.build(),
            currency: currency,
            dailyValues: dailyValues.build(),
            drawdown: drawdown.build(),
            observationsPerYear: observationsPerYear,
            reason: reason,
            sharpe: sharpe,
            sortino: sortino,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'accountIds';
        accountIds.build();

        _$failedField = 'consistency';
        consistency.build();
        _$failedField = 'coverage';
        coverage.build();

        _$failedField = 'dailyValues';
        dailyValues.build();
        _$failedField = 'drawdown';
        drawdown.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CurrencyRiskAdjusted', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
