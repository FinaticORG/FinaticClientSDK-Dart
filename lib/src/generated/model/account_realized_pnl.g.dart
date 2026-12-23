// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_realized_pnl.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AccountRealizedPnlBasisEnum
    _$accountRealizedPnlBasisEnum_estimatedFromFills =
    const AccountRealizedPnlBasisEnum._('estimatedFromFills');
const AccountRealizedPnlBasisEnum
    _$accountRealizedPnlBasisEnum_unknownDefaultOpenApi =
    const AccountRealizedPnlBasisEnum._('unknownDefaultOpenApi');

AccountRealizedPnlBasisEnum _$accountRealizedPnlBasisEnumValueOf(String name) {
  switch (name) {
    case 'estimatedFromFills':
      return _$accountRealizedPnlBasisEnum_estimatedFromFills;
    case 'unknownDefaultOpenApi':
      return _$accountRealizedPnlBasisEnum_unknownDefaultOpenApi;
    default:
      return _$accountRealizedPnlBasisEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountRealizedPnlBasisEnum>
    _$accountRealizedPnlBasisEnumValues =
    BuiltSet<AccountRealizedPnlBasisEnum>(const <AccountRealizedPnlBasisEnum>[
  _$accountRealizedPnlBasisEnum_estimatedFromFills,
  _$accountRealizedPnlBasisEnum_unknownDefaultOpenApi,
]);

const AccountRealizedPnlMethodEnum _$accountRealizedPnlMethodEnum_fifo =
    const AccountRealizedPnlMethodEnum._('fifo');
const AccountRealizedPnlMethodEnum
    _$accountRealizedPnlMethodEnum_unknownDefaultOpenApi =
    const AccountRealizedPnlMethodEnum._('unknownDefaultOpenApi');

AccountRealizedPnlMethodEnum _$accountRealizedPnlMethodEnumValueOf(
    String name) {
  switch (name) {
    case 'fifo':
      return _$accountRealizedPnlMethodEnum_fifo;
    case 'unknownDefaultOpenApi':
      return _$accountRealizedPnlMethodEnum_unknownDefaultOpenApi;
    default:
      return _$accountRealizedPnlMethodEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountRealizedPnlMethodEnum>
    _$accountRealizedPnlMethodEnumValues =
    BuiltSet<AccountRealizedPnlMethodEnum>(const <AccountRealizedPnlMethodEnum>[
  _$accountRealizedPnlMethodEnum_fifo,
  _$accountRealizedPnlMethodEnum_unknownDefaultOpenApi,
]);

const AccountRealizedPnlScopeEnum _$accountRealizedPnlScopeEnum_account =
    const AccountRealizedPnlScopeEnum._('account');
const AccountRealizedPnlScopeEnum _$accountRealizedPnlScopeEnum_accounts =
    const AccountRealizedPnlScopeEnum._('accounts');
const AccountRealizedPnlScopeEnum _$accountRealizedPnlScopeEnum_user =
    const AccountRealizedPnlScopeEnum._('user');
const AccountRealizedPnlScopeEnum _$accountRealizedPnlScopeEnum_company =
    const AccountRealizedPnlScopeEnum._('company');
const AccountRealizedPnlScopeEnum
    _$accountRealizedPnlScopeEnum_unknownDefaultOpenApi =
    const AccountRealizedPnlScopeEnum._('unknownDefaultOpenApi');

AccountRealizedPnlScopeEnum _$accountRealizedPnlScopeEnumValueOf(String name) {
  switch (name) {
    case 'account':
      return _$accountRealizedPnlScopeEnum_account;
    case 'accounts':
      return _$accountRealizedPnlScopeEnum_accounts;
    case 'user':
      return _$accountRealizedPnlScopeEnum_user;
    case 'company':
      return _$accountRealizedPnlScopeEnum_company;
    case 'unknownDefaultOpenApi':
      return _$accountRealizedPnlScopeEnum_unknownDefaultOpenApi;
    default:
      return _$accountRealizedPnlScopeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountRealizedPnlScopeEnum>
    _$accountRealizedPnlScopeEnumValues =
    BuiltSet<AccountRealizedPnlScopeEnum>(const <AccountRealizedPnlScopeEnum>[
  _$accountRealizedPnlScopeEnum_account,
  _$accountRealizedPnlScopeEnum_accounts,
  _$accountRealizedPnlScopeEnum_user,
  _$accountRealizedPnlScopeEnum_company,
  _$accountRealizedPnlScopeEnum_unknownDefaultOpenApi,
]);

Serializer<AccountRealizedPnlBasisEnum>
    _$accountRealizedPnlBasisEnumSerializer =
    _$AccountRealizedPnlBasisEnumSerializer();
Serializer<AccountRealizedPnlMethodEnum>
    _$accountRealizedPnlMethodEnumSerializer =
    _$AccountRealizedPnlMethodEnumSerializer();
Serializer<AccountRealizedPnlScopeEnum>
    _$accountRealizedPnlScopeEnumSerializer =
    _$AccountRealizedPnlScopeEnumSerializer();

class _$AccountRealizedPnlBasisEnumSerializer
    implements PrimitiveSerializer<AccountRealizedPnlBasisEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'estimatedFromFills': 'estimated_from_fills',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'estimated_from_fills': 'estimatedFromFills',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AccountRealizedPnlBasisEnum];
  @override
  final String wireName = 'AccountRealizedPnlBasisEnum';

  @override
  Object serialize(Serializers serializers, AccountRealizedPnlBasisEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountRealizedPnlBasisEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountRealizedPnlBasisEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountRealizedPnlMethodEnumSerializer
    implements PrimitiveSerializer<AccountRealizedPnlMethodEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'fifo': 'fifo',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'fifo': 'fifo',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AccountRealizedPnlMethodEnum];
  @override
  final String wireName = 'AccountRealizedPnlMethodEnum';

  @override
  Object serialize(Serializers serializers, AccountRealizedPnlMethodEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountRealizedPnlMethodEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountRealizedPnlMethodEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountRealizedPnlScopeEnumSerializer
    implements PrimitiveSerializer<AccountRealizedPnlScopeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'account': 'account',
    'accounts': 'accounts',
    'user': 'user',
    'company': 'company',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'account': 'account',
    'accounts': 'accounts',
    'user': 'user',
    'company': 'company',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AccountRealizedPnlScopeEnum];
  @override
  final String wireName = 'AccountRealizedPnlScopeEnum';

  @override
  Object serialize(Serializers serializers, AccountRealizedPnlScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountRealizedPnlScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountRealizedPnlScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountRealizedPnl extends AccountRealizedPnl {
  @override
  final int? accountCap;
  @override
  final AccountRealizedPnlBasisEnum? basis;
  @override
  final String? basisNotice;
  @override
  final bool complete;
  @override
  final ConvertedTotal? converted;
  @override
  final RealizedPnlCoverage? coverage;
  @override
  final BuiltList<CurrencyRealizedPnl> currencies;
  @override
  final Date? endDate;
  @override
  final Date? fillsCoverageStart;
  @override
  final AccountRealizedPnlMethodEnum? method;
  @override
  final BuiltList<NotComputed> notComputed;
  @override
  final String? realizedPnl;
  @override
  final BuiltMap<String, String?>? realizedPnlByCurrency;
  @override
  final int reconciledInstruments;
  @override
  final AccountRealizedPnlScopeEnum scope;
  @override
  final Date? startDate;
  @override
  final String? totalCurrency;
  @override
  final bool? truncated;
  @override
  final int unreconciledInstruments;

  factory _$AccountRealizedPnl(
          [void Function(AccountRealizedPnlBuilder)? updates]) =>
      (AccountRealizedPnlBuilder()..update(updates))._build();

  _$AccountRealizedPnl._(
      {this.accountCap,
      this.basis,
      this.basisNotice,
      required this.complete,
      this.converted,
      this.coverage,
      required this.currencies,
      this.endDate,
      this.fillsCoverageStart,
      this.method,
      required this.notComputed,
      this.realizedPnl,
      this.realizedPnlByCurrency,
      required this.reconciledInstruments,
      required this.scope,
      this.startDate,
      this.totalCurrency,
      this.truncated,
      required this.unreconciledInstruments})
      : super._();
  @override
  AccountRealizedPnl rebuild(
          void Function(AccountRealizedPnlBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountRealizedPnlBuilder toBuilder() =>
      AccountRealizedPnlBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountRealizedPnl &&
        accountCap == other.accountCap &&
        basis == other.basis &&
        basisNotice == other.basisNotice &&
        complete == other.complete &&
        converted == other.converted &&
        coverage == other.coverage &&
        currencies == other.currencies &&
        endDate == other.endDate &&
        fillsCoverageStart == other.fillsCoverageStart &&
        method == other.method &&
        notComputed == other.notComputed &&
        realizedPnl == other.realizedPnl &&
        realizedPnlByCurrency == other.realizedPnlByCurrency &&
        reconciledInstruments == other.reconciledInstruments &&
        scope == other.scope &&
        startDate == other.startDate &&
        totalCurrency == other.totalCurrency &&
        truncated == other.truncated &&
        unreconciledInstruments == other.unreconciledInstruments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountCap.hashCode);
    _$hash = $jc(_$hash, basis.hashCode);
    _$hash = $jc(_$hash, basisNotice.hashCode);
    _$hash = $jc(_$hash, complete.hashCode);
    _$hash = $jc(_$hash, converted.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, fillsCoverageStart.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, notComputed.hashCode);
    _$hash = $jc(_$hash, realizedPnl.hashCode);
    _$hash = $jc(_$hash, realizedPnlByCurrency.hashCode);
    _$hash = $jc(_$hash, reconciledInstruments.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, totalCurrency.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jc(_$hash, unreconciledInstruments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountRealizedPnl')
          ..add('accountCap', accountCap)
          ..add('basis', basis)
          ..add('basisNotice', basisNotice)
          ..add('complete', complete)
          ..add('converted', converted)
          ..add('coverage', coverage)
          ..add('currencies', currencies)
          ..add('endDate', endDate)
          ..add('fillsCoverageStart', fillsCoverageStart)
          ..add('method', method)
          ..add('notComputed', notComputed)
          ..add('realizedPnl', realizedPnl)
          ..add('realizedPnlByCurrency', realizedPnlByCurrency)
          ..add('reconciledInstruments', reconciledInstruments)
          ..add('scope', scope)
          ..add('startDate', startDate)
          ..add('totalCurrency', totalCurrency)
          ..add('truncated', truncated)
          ..add('unreconciledInstruments', unreconciledInstruments))
        .toString();
  }
}

class AccountRealizedPnlBuilder
    implements Builder<AccountRealizedPnl, AccountRealizedPnlBuilder> {
  _$AccountRealizedPnl? _$v;

  int? _accountCap;
  int? get accountCap => _$this._accountCap;
  set accountCap(int? accountCap) => _$this._accountCap = accountCap;

  AccountRealizedPnlBasisEnum? _basis;
  AccountRealizedPnlBasisEnum? get basis => _$this._basis;
  set basis(AccountRealizedPnlBasisEnum? basis) => _$this._basis = basis;

  String? _basisNotice;
  String? get basisNotice => _$this._basisNotice;
  set basisNotice(String? basisNotice) => _$this._basisNotice = basisNotice;

  bool? _complete;
  bool? get complete => _$this._complete;
  set complete(bool? complete) => _$this._complete = complete;

  ConvertedTotalBuilder? _converted;
  ConvertedTotalBuilder get converted =>
      _$this._converted ??= ConvertedTotalBuilder();
  set converted(ConvertedTotalBuilder? converted) =>
      _$this._converted = converted;

  RealizedPnlCoverageBuilder? _coverage;
  RealizedPnlCoverageBuilder get coverage =>
      _$this._coverage ??= RealizedPnlCoverageBuilder();
  set coverage(RealizedPnlCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  ListBuilder<CurrencyRealizedPnl>? _currencies;
  ListBuilder<CurrencyRealizedPnl> get currencies =>
      _$this._currencies ??= ListBuilder<CurrencyRealizedPnl>();
  set currencies(ListBuilder<CurrencyRealizedPnl>? currencies) =>
      _$this._currencies = currencies;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  Date? _fillsCoverageStart;
  Date? get fillsCoverageStart => _$this._fillsCoverageStart;
  set fillsCoverageStart(Date? fillsCoverageStart) =>
      _$this._fillsCoverageStart = fillsCoverageStart;

  AccountRealizedPnlMethodEnum? _method;
  AccountRealizedPnlMethodEnum? get method => _$this._method;
  set method(AccountRealizedPnlMethodEnum? method) => _$this._method = method;

  ListBuilder<NotComputed>? _notComputed;
  ListBuilder<NotComputed> get notComputed =>
      _$this._notComputed ??= ListBuilder<NotComputed>();
  set notComputed(ListBuilder<NotComputed>? notComputed) =>
      _$this._notComputed = notComputed;

  String? _realizedPnl;
  String? get realizedPnl => _$this._realizedPnl;
  set realizedPnl(String? realizedPnl) => _$this._realizedPnl = realizedPnl;

  MapBuilder<String, String?>? _realizedPnlByCurrency;
  MapBuilder<String, String?> get realizedPnlByCurrency =>
      _$this._realizedPnlByCurrency ??= MapBuilder<String, String?>();
  set realizedPnlByCurrency(
          MapBuilder<String, String?>? realizedPnlByCurrency) =>
      _$this._realizedPnlByCurrency = realizedPnlByCurrency;

  int? _reconciledInstruments;
  int? get reconciledInstruments => _$this._reconciledInstruments;
  set reconciledInstruments(int? reconciledInstruments) =>
      _$this._reconciledInstruments = reconciledInstruments;

  AccountRealizedPnlScopeEnum? _scope;
  AccountRealizedPnlScopeEnum? get scope => _$this._scope;
  set scope(AccountRealizedPnlScopeEnum? scope) => _$this._scope = scope;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  String? _totalCurrency;
  String? get totalCurrency => _$this._totalCurrency;
  set totalCurrency(String? totalCurrency) =>
      _$this._totalCurrency = totalCurrency;

  bool? _truncated;
  bool? get truncated => _$this._truncated;
  set truncated(bool? truncated) => _$this._truncated = truncated;

  int? _unreconciledInstruments;
  int? get unreconciledInstruments => _$this._unreconciledInstruments;
  set unreconciledInstruments(int? unreconciledInstruments) =>
      _$this._unreconciledInstruments = unreconciledInstruments;

  AccountRealizedPnlBuilder() {
    AccountRealizedPnl._defaults(this);
  }

  AccountRealizedPnlBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountCap = $v.accountCap;
      _basis = $v.basis;
      _basisNotice = $v.basisNotice;
      _complete = $v.complete;
      _converted = $v.converted?.toBuilder();
      _coverage = $v.coverage?.toBuilder();
      _currencies = $v.currencies.toBuilder();
      _endDate = $v.endDate;
      _fillsCoverageStart = $v.fillsCoverageStart;
      _method = $v.method;
      _notComputed = $v.notComputed.toBuilder();
      _realizedPnl = $v.realizedPnl;
      _realizedPnlByCurrency = $v.realizedPnlByCurrency?.toBuilder();
      _reconciledInstruments = $v.reconciledInstruments;
      _scope = $v.scope;
      _startDate = $v.startDate;
      _totalCurrency = $v.totalCurrency;
      _truncated = $v.truncated;
      _unreconciledInstruments = $v.unreconciledInstruments;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountRealizedPnl other) {
    _$v = other as _$AccountRealizedPnl;
  }

  @override
  void update(void Function(AccountRealizedPnlBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountRealizedPnl build() => _build();

  _$AccountRealizedPnl _build() {
    _$AccountRealizedPnl _$result;
    try {
      _$result = _$v ??
          _$AccountRealizedPnl._(
            accountCap: accountCap,
            basis: basis,
            basisNotice: basisNotice,
            complete: BuiltValueNullFieldError.checkNotNull(
                complete, r'AccountRealizedPnl', 'complete'),
            converted: _converted?.build(),
            coverage: _coverage?.build(),
            currencies: currencies.build(),
            endDate: endDate,
            fillsCoverageStart: fillsCoverageStart,
            method: method,
            notComputed: notComputed.build(),
            realizedPnl: realizedPnl,
            realizedPnlByCurrency: _realizedPnlByCurrency?.build(),
            reconciledInstruments: BuiltValueNullFieldError.checkNotNull(
                reconciledInstruments,
                r'AccountRealizedPnl',
                'reconciledInstruments'),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'AccountRealizedPnl', 'scope'),
            startDate: startDate,
            totalCurrency: totalCurrency,
            truncated: truncated,
            unreconciledInstruments: BuiltValueNullFieldError.checkNotNull(
                unreconciledInstruments,
                r'AccountRealizedPnl',
                'unreconciledInstruments'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'converted';
        _converted?.build();
        _$failedField = 'coverage';
        _coverage?.build();
        _$failedField = 'currencies';
        currencies.build();

        _$failedField = 'notComputed';
        notComputed.build();

        _$failedField = 'realizedPnlByCurrency';
        _realizedPnlByCurrency?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountRealizedPnl', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
