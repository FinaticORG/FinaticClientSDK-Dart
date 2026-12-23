// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trading_behavior.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TradingBehaviorBasisEnum _$tradingBehaviorBasisEnum_estimatedFromFills =
    const TradingBehaviorBasisEnum._('estimatedFromFills');
const TradingBehaviorBasisEnum
    _$tradingBehaviorBasisEnum_unknownDefaultOpenApi =
    const TradingBehaviorBasisEnum._('unknownDefaultOpenApi');

TradingBehaviorBasisEnum _$tradingBehaviorBasisEnumValueOf(String name) {
  switch (name) {
    case 'estimatedFromFills':
      return _$tradingBehaviorBasisEnum_estimatedFromFills;
    case 'unknownDefaultOpenApi':
      return _$tradingBehaviorBasisEnum_unknownDefaultOpenApi;
    default:
      return _$tradingBehaviorBasisEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<TradingBehaviorBasisEnum> _$tradingBehaviorBasisEnumValues =
    BuiltSet<TradingBehaviorBasisEnum>(const <TradingBehaviorBasisEnum>[
  _$tradingBehaviorBasisEnum_estimatedFromFills,
  _$tradingBehaviorBasisEnum_unknownDefaultOpenApi,
]);

const TradingBehaviorMethodEnum _$tradingBehaviorMethodEnum_fifo =
    const TradingBehaviorMethodEnum._('fifo');
const TradingBehaviorMethodEnum
    _$tradingBehaviorMethodEnum_unknownDefaultOpenApi =
    const TradingBehaviorMethodEnum._('unknownDefaultOpenApi');

TradingBehaviorMethodEnum _$tradingBehaviorMethodEnumValueOf(String name) {
  switch (name) {
    case 'fifo':
      return _$tradingBehaviorMethodEnum_fifo;
    case 'unknownDefaultOpenApi':
      return _$tradingBehaviorMethodEnum_unknownDefaultOpenApi;
    default:
      return _$tradingBehaviorMethodEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<TradingBehaviorMethodEnum> _$tradingBehaviorMethodEnumValues =
    BuiltSet<TradingBehaviorMethodEnum>(const <TradingBehaviorMethodEnum>[
  _$tradingBehaviorMethodEnum_fifo,
  _$tradingBehaviorMethodEnum_unknownDefaultOpenApi,
]);

const TradingBehaviorScopeEnum _$tradingBehaviorScopeEnum_account =
    const TradingBehaviorScopeEnum._('account');
const TradingBehaviorScopeEnum _$tradingBehaviorScopeEnum_accounts =
    const TradingBehaviorScopeEnum._('accounts');
const TradingBehaviorScopeEnum
    _$tradingBehaviorScopeEnum_unknownDefaultOpenApi =
    const TradingBehaviorScopeEnum._('unknownDefaultOpenApi');

TradingBehaviorScopeEnum _$tradingBehaviorScopeEnumValueOf(String name) {
  switch (name) {
    case 'account':
      return _$tradingBehaviorScopeEnum_account;
    case 'accounts':
      return _$tradingBehaviorScopeEnum_accounts;
    case 'unknownDefaultOpenApi':
      return _$tradingBehaviorScopeEnum_unknownDefaultOpenApi;
    default:
      return _$tradingBehaviorScopeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<TradingBehaviorScopeEnum> _$tradingBehaviorScopeEnumValues =
    BuiltSet<TradingBehaviorScopeEnum>(const <TradingBehaviorScopeEnum>[
  _$tradingBehaviorScopeEnum_account,
  _$tradingBehaviorScopeEnum_accounts,
  _$tradingBehaviorScopeEnum_unknownDefaultOpenApi,
]);

const TradingBehaviorTimezoneEnum
    _$tradingBehaviorTimezoneEnum_americaSlashNewYork =
    const TradingBehaviorTimezoneEnum._('americaSlashNewYork');
const TradingBehaviorTimezoneEnum
    _$tradingBehaviorTimezoneEnum_unknownDefaultOpenApi =
    const TradingBehaviorTimezoneEnum._('unknownDefaultOpenApi');

TradingBehaviorTimezoneEnum _$tradingBehaviorTimezoneEnumValueOf(String name) {
  switch (name) {
    case 'americaSlashNewYork':
      return _$tradingBehaviorTimezoneEnum_americaSlashNewYork;
    case 'unknownDefaultOpenApi':
      return _$tradingBehaviorTimezoneEnum_unknownDefaultOpenApi;
    default:
      return _$tradingBehaviorTimezoneEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<TradingBehaviorTimezoneEnum>
    _$tradingBehaviorTimezoneEnumValues =
    BuiltSet<TradingBehaviorTimezoneEnum>(const <TradingBehaviorTimezoneEnum>[
  _$tradingBehaviorTimezoneEnum_americaSlashNewYork,
  _$tradingBehaviorTimezoneEnum_unknownDefaultOpenApi,
]);

Serializer<TradingBehaviorBasisEnum> _$tradingBehaviorBasisEnumSerializer =
    _$TradingBehaviorBasisEnumSerializer();
Serializer<TradingBehaviorMethodEnum> _$tradingBehaviorMethodEnumSerializer =
    _$TradingBehaviorMethodEnumSerializer();
Serializer<TradingBehaviorScopeEnum> _$tradingBehaviorScopeEnumSerializer =
    _$TradingBehaviorScopeEnumSerializer();
Serializer<TradingBehaviorTimezoneEnum>
    _$tradingBehaviorTimezoneEnumSerializer =
    _$TradingBehaviorTimezoneEnumSerializer();

class _$TradingBehaviorBasisEnumSerializer
    implements PrimitiveSerializer<TradingBehaviorBasisEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'estimatedFromFills': 'estimated_from_fills',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'estimated_from_fills': 'estimatedFromFills',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TradingBehaviorBasisEnum];
  @override
  final String wireName = 'TradingBehaviorBasisEnum';

  @override
  Object serialize(Serializers serializers, TradingBehaviorBasisEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TradingBehaviorBasisEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TradingBehaviorBasisEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$TradingBehaviorMethodEnumSerializer
    implements PrimitiveSerializer<TradingBehaviorMethodEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'fifo': 'fifo',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'fifo': 'fifo',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TradingBehaviorMethodEnum];
  @override
  final String wireName = 'TradingBehaviorMethodEnum';

  @override
  Object serialize(Serializers serializers, TradingBehaviorMethodEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TradingBehaviorMethodEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TradingBehaviorMethodEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$TradingBehaviorScopeEnumSerializer
    implements PrimitiveSerializer<TradingBehaviorScopeEnum> {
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
  final Iterable<Type> types = const <Type>[TradingBehaviorScopeEnum];
  @override
  final String wireName = 'TradingBehaviorScopeEnum';

  @override
  Object serialize(Serializers serializers, TradingBehaviorScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TradingBehaviorScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TradingBehaviorScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$TradingBehaviorTimezoneEnumSerializer
    implements PrimitiveSerializer<TradingBehaviorTimezoneEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'americaSlashNewYork': 'America/New_York',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'America/New_York': 'americaSlashNewYork',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TradingBehaviorTimezoneEnum];
  @override
  final String wireName = 'TradingBehaviorTimezoneEnum';

  @override
  Object serialize(Serializers serializers, TradingBehaviorTimezoneEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TradingBehaviorTimezoneEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TradingBehaviorTimezoneEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$TradingBehavior extends TradingBehavior {
  @override
  final int? accountCap;
  @override
  final TradingBehaviorBasisEnum? basis;
  @override
  final String? basisNotice;
  @override
  final RealizedPnlCoverage coverage;
  @override
  final BuiltList<CurrencyBehavior> currencies;
  @override
  final Date? endDate;
  @override
  final TradingBehaviorMethodEnum? method;
  @override
  final BuiltList<NotComputed> notComputed;
  @override
  final int reconciledInstruments;
  @override
  final TradingBehaviorScopeEnum scope;
  @override
  final Date? startDate;
  @override
  final TradingBehaviorTimezoneEnum? timezone;
  @override
  final bool? truncated;
  @override
  final int unreconciledInstruments;

  factory _$TradingBehavior([void Function(TradingBehaviorBuilder)? updates]) =>
      (TradingBehaviorBuilder()..update(updates))._build();

  _$TradingBehavior._(
      {this.accountCap,
      this.basis,
      this.basisNotice,
      required this.coverage,
      required this.currencies,
      this.endDate,
      this.method,
      required this.notComputed,
      required this.reconciledInstruments,
      required this.scope,
      this.startDate,
      this.timezone,
      this.truncated,
      required this.unreconciledInstruments})
      : super._();
  @override
  TradingBehavior rebuild(void Function(TradingBehaviorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TradingBehaviorBuilder toBuilder() => TradingBehaviorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TradingBehavior &&
        accountCap == other.accountCap &&
        basis == other.basis &&
        basisNotice == other.basisNotice &&
        coverage == other.coverage &&
        currencies == other.currencies &&
        endDate == other.endDate &&
        method == other.method &&
        notComputed == other.notComputed &&
        reconciledInstruments == other.reconciledInstruments &&
        scope == other.scope &&
        startDate == other.startDate &&
        timezone == other.timezone &&
        truncated == other.truncated &&
        unreconciledInstruments == other.unreconciledInstruments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountCap.hashCode);
    _$hash = $jc(_$hash, basis.hashCode);
    _$hash = $jc(_$hash, basisNotice.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, notComputed.hashCode);
    _$hash = $jc(_$hash, reconciledInstruments.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, timezone.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jc(_$hash, unreconciledInstruments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TradingBehavior')
          ..add('accountCap', accountCap)
          ..add('basis', basis)
          ..add('basisNotice', basisNotice)
          ..add('coverage', coverage)
          ..add('currencies', currencies)
          ..add('endDate', endDate)
          ..add('method', method)
          ..add('notComputed', notComputed)
          ..add('reconciledInstruments', reconciledInstruments)
          ..add('scope', scope)
          ..add('startDate', startDate)
          ..add('timezone', timezone)
          ..add('truncated', truncated)
          ..add('unreconciledInstruments', unreconciledInstruments))
        .toString();
  }
}

class TradingBehaviorBuilder
    implements Builder<TradingBehavior, TradingBehaviorBuilder> {
  _$TradingBehavior? _$v;

  int? _accountCap;
  int? get accountCap => _$this._accountCap;
  set accountCap(int? accountCap) => _$this._accountCap = accountCap;

  TradingBehaviorBasisEnum? _basis;
  TradingBehaviorBasisEnum? get basis => _$this._basis;
  set basis(TradingBehaviorBasisEnum? basis) => _$this._basis = basis;

  String? _basisNotice;
  String? get basisNotice => _$this._basisNotice;
  set basisNotice(String? basisNotice) => _$this._basisNotice = basisNotice;

  RealizedPnlCoverageBuilder? _coverage;
  RealizedPnlCoverageBuilder get coverage =>
      _$this._coverage ??= RealizedPnlCoverageBuilder();
  set coverage(RealizedPnlCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  ListBuilder<CurrencyBehavior>? _currencies;
  ListBuilder<CurrencyBehavior> get currencies =>
      _$this._currencies ??= ListBuilder<CurrencyBehavior>();
  set currencies(ListBuilder<CurrencyBehavior>? currencies) =>
      _$this._currencies = currencies;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  TradingBehaviorMethodEnum? _method;
  TradingBehaviorMethodEnum? get method => _$this._method;
  set method(TradingBehaviorMethodEnum? method) => _$this._method = method;

  ListBuilder<NotComputed>? _notComputed;
  ListBuilder<NotComputed> get notComputed =>
      _$this._notComputed ??= ListBuilder<NotComputed>();
  set notComputed(ListBuilder<NotComputed>? notComputed) =>
      _$this._notComputed = notComputed;

  int? _reconciledInstruments;
  int? get reconciledInstruments => _$this._reconciledInstruments;
  set reconciledInstruments(int? reconciledInstruments) =>
      _$this._reconciledInstruments = reconciledInstruments;

  TradingBehaviorScopeEnum? _scope;
  TradingBehaviorScopeEnum? get scope => _$this._scope;
  set scope(TradingBehaviorScopeEnum? scope) => _$this._scope = scope;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  TradingBehaviorTimezoneEnum? _timezone;
  TradingBehaviorTimezoneEnum? get timezone => _$this._timezone;
  set timezone(TradingBehaviorTimezoneEnum? timezone) =>
      _$this._timezone = timezone;

  bool? _truncated;
  bool? get truncated => _$this._truncated;
  set truncated(bool? truncated) => _$this._truncated = truncated;

  int? _unreconciledInstruments;
  int? get unreconciledInstruments => _$this._unreconciledInstruments;
  set unreconciledInstruments(int? unreconciledInstruments) =>
      _$this._unreconciledInstruments = unreconciledInstruments;

  TradingBehaviorBuilder() {
    TradingBehavior._defaults(this);
  }

  TradingBehaviorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountCap = $v.accountCap;
      _basis = $v.basis;
      _basisNotice = $v.basisNotice;
      _coverage = $v.coverage.toBuilder();
      _currencies = $v.currencies.toBuilder();
      _endDate = $v.endDate;
      _method = $v.method;
      _notComputed = $v.notComputed.toBuilder();
      _reconciledInstruments = $v.reconciledInstruments;
      _scope = $v.scope;
      _startDate = $v.startDate;
      _timezone = $v.timezone;
      _truncated = $v.truncated;
      _unreconciledInstruments = $v.unreconciledInstruments;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TradingBehavior other) {
    _$v = other as _$TradingBehavior;
  }

  @override
  void update(void Function(TradingBehaviorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TradingBehavior build() => _build();

  _$TradingBehavior _build() {
    _$TradingBehavior _$result;
    try {
      _$result = _$v ??
          _$TradingBehavior._(
            accountCap: accountCap,
            basis: basis,
            basisNotice: basisNotice,
            coverage: coverage.build(),
            currencies: currencies.build(),
            endDate: endDate,
            method: method,
            notComputed: notComputed.build(),
            reconciledInstruments: BuiltValueNullFieldError.checkNotNull(
                reconciledInstruments,
                r'TradingBehavior',
                'reconciledInstruments'),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'TradingBehavior', 'scope'),
            startDate: startDate,
            timezone: timezone,
            truncated: truncated,
            unreconciledInstruments: BuiltValueNullFieldError.checkNotNull(
                unreconciledInstruments,
                r'TradingBehavior',
                'unreconciledInstruments'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'coverage';
        coverage.build();
        _$failedField = 'currencies';
        currencies.build();

        _$failedField = 'notComputed';
        notComputed.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TradingBehavior', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
