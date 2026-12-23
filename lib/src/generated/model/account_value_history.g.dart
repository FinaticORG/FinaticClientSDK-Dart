// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_value_history.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AccountValueHistoryGroupByEnum _$accountValueHistoryGroupByEnum_account =
    const AccountValueHistoryGroupByEnum._('account');
const AccountValueHistoryGroupByEnum _$accountValueHistoryGroupByEnum_user =
    const AccountValueHistoryGroupByEnum._('user');
const AccountValueHistoryGroupByEnum
    _$accountValueHistoryGroupByEnum_unknownDefaultOpenApi =
    const AccountValueHistoryGroupByEnum._('unknownDefaultOpenApi');

AccountValueHistoryGroupByEnum _$accountValueHistoryGroupByEnumValueOf(
    String name) {
  switch (name) {
    case 'account':
      return _$accountValueHistoryGroupByEnum_account;
    case 'user':
      return _$accountValueHistoryGroupByEnum_user;
    case 'unknownDefaultOpenApi':
      return _$accountValueHistoryGroupByEnum_unknownDefaultOpenApi;
    default:
      return _$accountValueHistoryGroupByEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountValueHistoryGroupByEnum>
    _$accountValueHistoryGroupByEnumValues = BuiltSet<
        AccountValueHistoryGroupByEnum>(const <AccountValueHistoryGroupByEnum>[
  _$accountValueHistoryGroupByEnum_account,
  _$accountValueHistoryGroupByEnum_user,
  _$accountValueHistoryGroupByEnum_unknownDefaultOpenApi,
]);

const AccountValueHistoryScopeEnum _$accountValueHistoryScopeEnum_account =
    const AccountValueHistoryScopeEnum._('account');
const AccountValueHistoryScopeEnum _$accountValueHistoryScopeEnum_accounts =
    const AccountValueHistoryScopeEnum._('accounts');
const AccountValueHistoryScopeEnum _$accountValueHistoryScopeEnum_user =
    const AccountValueHistoryScopeEnum._('user');
const AccountValueHistoryScopeEnum _$accountValueHistoryScopeEnum_company =
    const AccountValueHistoryScopeEnum._('company');
const AccountValueHistoryScopeEnum
    _$accountValueHistoryScopeEnum_unknownDefaultOpenApi =
    const AccountValueHistoryScopeEnum._('unknownDefaultOpenApi');

AccountValueHistoryScopeEnum _$accountValueHistoryScopeEnumValueOf(
    String name) {
  switch (name) {
    case 'account':
      return _$accountValueHistoryScopeEnum_account;
    case 'accounts':
      return _$accountValueHistoryScopeEnum_accounts;
    case 'user':
      return _$accountValueHistoryScopeEnum_user;
    case 'company':
      return _$accountValueHistoryScopeEnum_company;
    case 'unknownDefaultOpenApi':
      return _$accountValueHistoryScopeEnum_unknownDefaultOpenApi;
    default:
      return _$accountValueHistoryScopeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountValueHistoryScopeEnum>
    _$accountValueHistoryScopeEnumValues =
    BuiltSet<AccountValueHistoryScopeEnum>(const <AccountValueHistoryScopeEnum>[
  _$accountValueHistoryScopeEnum_account,
  _$accountValueHistoryScopeEnum_accounts,
  _$accountValueHistoryScopeEnum_user,
  _$accountValueHistoryScopeEnum_company,
  _$accountValueHistoryScopeEnum_unknownDefaultOpenApi,
]);

Serializer<AccountValueHistoryGroupByEnum>
    _$accountValueHistoryGroupByEnumSerializer =
    _$AccountValueHistoryGroupByEnumSerializer();
Serializer<AccountValueHistoryScopeEnum>
    _$accountValueHistoryScopeEnumSerializer =
    _$AccountValueHistoryScopeEnumSerializer();

class _$AccountValueHistoryGroupByEnumSerializer
    implements PrimitiveSerializer<AccountValueHistoryGroupByEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'account': 'account',
    'user': 'user',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'account': 'account',
    'user': 'user',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AccountValueHistoryGroupByEnum];
  @override
  final String wireName = 'AccountValueHistoryGroupByEnum';

  @override
  Object serialize(
          Serializers serializers, AccountValueHistoryGroupByEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountValueHistoryGroupByEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountValueHistoryGroupByEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountValueHistoryScopeEnumSerializer
    implements PrimitiveSerializer<AccountValueHistoryScopeEnum> {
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
  final Iterable<Type> types = const <Type>[AccountValueHistoryScopeEnum];
  @override
  final String wireName = 'AccountValueHistoryScopeEnum';

  @override
  Object serialize(Serializers serializers, AccountValueHistoryScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountValueHistoryScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountValueHistoryScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountValueHistory extends AccountValueHistory {
  @override
  final int? accountCap;
  @override
  final ConvertedTotal? converted;
  @override
  final Date? coverageStart;
  @override
  final BuiltList<CurrencyValueHistory> currencies;
  @override
  final Date? endDate;
  @override
  final AccountValueHistoryGroupByEnum? groupBy;
  @override
  final String? latestValue;
  @override
  final BuiltMap<String, String?>? latestValueByCurrency;
  @override
  final AccountValueHistoryScopeEnum scope;
  @override
  final Date? startDate;
  @override
  final String? totalCurrency;
  @override
  final bool? truncated;

  factory _$AccountValueHistory(
          [void Function(AccountValueHistoryBuilder)? updates]) =>
      (AccountValueHistoryBuilder()..update(updates))._build();

  _$AccountValueHistory._(
      {this.accountCap,
      this.converted,
      this.coverageStart,
      required this.currencies,
      this.endDate,
      this.groupBy,
      this.latestValue,
      this.latestValueByCurrency,
      required this.scope,
      this.startDate,
      this.totalCurrency,
      this.truncated})
      : super._();
  @override
  AccountValueHistory rebuild(
          void Function(AccountValueHistoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountValueHistoryBuilder toBuilder() =>
      AccountValueHistoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountValueHistory &&
        accountCap == other.accountCap &&
        converted == other.converted &&
        coverageStart == other.coverageStart &&
        currencies == other.currencies &&
        endDate == other.endDate &&
        groupBy == other.groupBy &&
        latestValue == other.latestValue &&
        latestValueByCurrency == other.latestValueByCurrency &&
        scope == other.scope &&
        startDate == other.startDate &&
        totalCurrency == other.totalCurrency &&
        truncated == other.truncated;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountCap.hashCode);
    _$hash = $jc(_$hash, converted.hashCode);
    _$hash = $jc(_$hash, coverageStart.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, groupBy.hashCode);
    _$hash = $jc(_$hash, latestValue.hashCode);
    _$hash = $jc(_$hash, latestValueByCurrency.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, totalCurrency.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountValueHistory')
          ..add('accountCap', accountCap)
          ..add('converted', converted)
          ..add('coverageStart', coverageStart)
          ..add('currencies', currencies)
          ..add('endDate', endDate)
          ..add('groupBy', groupBy)
          ..add('latestValue', latestValue)
          ..add('latestValueByCurrency', latestValueByCurrency)
          ..add('scope', scope)
          ..add('startDate', startDate)
          ..add('totalCurrency', totalCurrency)
          ..add('truncated', truncated))
        .toString();
  }
}

class AccountValueHistoryBuilder
    implements Builder<AccountValueHistory, AccountValueHistoryBuilder> {
  _$AccountValueHistory? _$v;

  int? _accountCap;
  int? get accountCap => _$this._accountCap;
  set accountCap(int? accountCap) => _$this._accountCap = accountCap;

  ConvertedTotalBuilder? _converted;
  ConvertedTotalBuilder get converted =>
      _$this._converted ??= ConvertedTotalBuilder();
  set converted(ConvertedTotalBuilder? converted) =>
      _$this._converted = converted;

  Date? _coverageStart;
  Date? get coverageStart => _$this._coverageStart;
  set coverageStart(Date? coverageStart) =>
      _$this._coverageStart = coverageStart;

  ListBuilder<CurrencyValueHistory>? _currencies;
  ListBuilder<CurrencyValueHistory> get currencies =>
      _$this._currencies ??= ListBuilder<CurrencyValueHistory>();
  set currencies(ListBuilder<CurrencyValueHistory>? currencies) =>
      _$this._currencies = currencies;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  AccountValueHistoryGroupByEnum? _groupBy;
  AccountValueHistoryGroupByEnum? get groupBy => _$this._groupBy;
  set groupBy(AccountValueHistoryGroupByEnum? groupBy) =>
      _$this._groupBy = groupBy;

  String? _latestValue;
  String? get latestValue => _$this._latestValue;
  set latestValue(String? latestValue) => _$this._latestValue = latestValue;

  MapBuilder<String, String?>? _latestValueByCurrency;
  MapBuilder<String, String?> get latestValueByCurrency =>
      _$this._latestValueByCurrency ??= MapBuilder<String, String?>();
  set latestValueByCurrency(
          MapBuilder<String, String?>? latestValueByCurrency) =>
      _$this._latestValueByCurrency = latestValueByCurrency;

  AccountValueHistoryScopeEnum? _scope;
  AccountValueHistoryScopeEnum? get scope => _$this._scope;
  set scope(AccountValueHistoryScopeEnum? scope) => _$this._scope = scope;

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

  AccountValueHistoryBuilder() {
    AccountValueHistory._defaults(this);
  }

  AccountValueHistoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountCap = $v.accountCap;
      _converted = $v.converted?.toBuilder();
      _coverageStart = $v.coverageStart;
      _currencies = $v.currencies.toBuilder();
      _endDate = $v.endDate;
      _groupBy = $v.groupBy;
      _latestValue = $v.latestValue;
      _latestValueByCurrency = $v.latestValueByCurrency?.toBuilder();
      _scope = $v.scope;
      _startDate = $v.startDate;
      _totalCurrency = $v.totalCurrency;
      _truncated = $v.truncated;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountValueHistory other) {
    _$v = other as _$AccountValueHistory;
  }

  @override
  void update(void Function(AccountValueHistoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountValueHistory build() => _build();

  _$AccountValueHistory _build() {
    _$AccountValueHistory _$result;
    try {
      _$result = _$v ??
          _$AccountValueHistory._(
            accountCap: accountCap,
            converted: _converted?.build(),
            coverageStart: coverageStart,
            currencies: currencies.build(),
            endDate: endDate,
            groupBy: groupBy,
            latestValue: latestValue,
            latestValueByCurrency: _latestValueByCurrency?.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'AccountValueHistory', 'scope'),
            startDate: startDate,
            totalCurrency: totalCurrency,
            truncated: truncated,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'converted';
        _converted?.build();

        _$failedField = 'currencies';
        currencies.build();

        _$failedField = 'latestValueByCurrency';
        _latestValueByCurrency?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountValueHistory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
