// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_allocation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AccountAllocationScopeEnum _$accountAllocationScopeEnum_account =
    const AccountAllocationScopeEnum._('account');
const AccountAllocationScopeEnum _$accountAllocationScopeEnum_accounts =
    const AccountAllocationScopeEnum._('accounts');
const AccountAllocationScopeEnum _$accountAllocationScopeEnum_user =
    const AccountAllocationScopeEnum._('user');
const AccountAllocationScopeEnum _$accountAllocationScopeEnum_company =
    const AccountAllocationScopeEnum._('company');
const AccountAllocationScopeEnum
    _$accountAllocationScopeEnum_unknownDefaultOpenApi =
    const AccountAllocationScopeEnum._('unknownDefaultOpenApi');

AccountAllocationScopeEnum _$accountAllocationScopeEnumValueOf(String name) {
  switch (name) {
    case 'account':
      return _$accountAllocationScopeEnum_account;
    case 'accounts':
      return _$accountAllocationScopeEnum_accounts;
    case 'user':
      return _$accountAllocationScopeEnum_user;
    case 'company':
      return _$accountAllocationScopeEnum_company;
    case 'unknownDefaultOpenApi':
      return _$accountAllocationScopeEnum_unknownDefaultOpenApi;
    default:
      return _$accountAllocationScopeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountAllocationScopeEnum> _$accountAllocationScopeEnumValues =
    BuiltSet<AccountAllocationScopeEnum>(const <AccountAllocationScopeEnum>[
  _$accountAllocationScopeEnum_account,
  _$accountAllocationScopeEnum_accounts,
  _$accountAllocationScopeEnum_user,
  _$accountAllocationScopeEnum_company,
  _$accountAllocationScopeEnum_unknownDefaultOpenApi,
]);

Serializer<AccountAllocationScopeEnum> _$accountAllocationScopeEnumSerializer =
    _$AccountAllocationScopeEnumSerializer();

class _$AccountAllocationScopeEnumSerializer
    implements PrimitiveSerializer<AccountAllocationScopeEnum> {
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
  final Iterable<Type> types = const <Type>[AccountAllocationScopeEnum];
  @override
  final String wireName = 'AccountAllocationScopeEnum';

  @override
  Object serialize(Serializers serializers, AccountAllocationScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountAllocationScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountAllocationScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountAllocation extends AccountAllocation {
  @override
  final int? accountCap;
  @override
  final Date asOfDate;
  @override
  final ConvertedTotal? converted;
  @override
  final BuiltList<CurrencyAllocation> currencies;
  @override
  final Date? oldestSnapshotDate;
  @override
  final BuiltList<OutOfDateAccount>? outOfDateAccounts;
  @override
  final AccountAllocationScopeEnum scope;
  @override
  final String? totalCurrency;
  @override
  final String? totalValue;
  @override
  final BuiltMap<String, String?>? totalValueByCurrency;
  @override
  final bool? truncated;

  factory _$AccountAllocation(
          [void Function(AccountAllocationBuilder)? updates]) =>
      (AccountAllocationBuilder()..update(updates))._build();

  _$AccountAllocation._(
      {this.accountCap,
      required this.asOfDate,
      this.converted,
      required this.currencies,
      this.oldestSnapshotDate,
      this.outOfDateAccounts,
      required this.scope,
      this.totalCurrency,
      this.totalValue,
      this.totalValueByCurrency,
      this.truncated})
      : super._();
  @override
  AccountAllocation rebuild(void Function(AccountAllocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountAllocationBuilder toBuilder() =>
      AccountAllocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountAllocation &&
        accountCap == other.accountCap &&
        asOfDate == other.asOfDate &&
        converted == other.converted &&
        currencies == other.currencies &&
        oldestSnapshotDate == other.oldestSnapshotDate &&
        outOfDateAccounts == other.outOfDateAccounts &&
        scope == other.scope &&
        totalCurrency == other.totalCurrency &&
        totalValue == other.totalValue &&
        totalValueByCurrency == other.totalValueByCurrency &&
        truncated == other.truncated;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountCap.hashCode);
    _$hash = $jc(_$hash, asOfDate.hashCode);
    _$hash = $jc(_$hash, converted.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, oldestSnapshotDate.hashCode);
    _$hash = $jc(_$hash, outOfDateAccounts.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, totalCurrency.hashCode);
    _$hash = $jc(_$hash, totalValue.hashCode);
    _$hash = $jc(_$hash, totalValueByCurrency.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountAllocation')
          ..add('accountCap', accountCap)
          ..add('asOfDate', asOfDate)
          ..add('converted', converted)
          ..add('currencies', currencies)
          ..add('oldestSnapshotDate', oldestSnapshotDate)
          ..add('outOfDateAccounts', outOfDateAccounts)
          ..add('scope', scope)
          ..add('totalCurrency', totalCurrency)
          ..add('totalValue', totalValue)
          ..add('totalValueByCurrency', totalValueByCurrency)
          ..add('truncated', truncated))
        .toString();
  }
}

class AccountAllocationBuilder
    implements Builder<AccountAllocation, AccountAllocationBuilder> {
  _$AccountAllocation? _$v;

  int? _accountCap;
  int? get accountCap => _$this._accountCap;
  set accountCap(int? accountCap) => _$this._accountCap = accountCap;

  Date? _asOfDate;
  Date? get asOfDate => _$this._asOfDate;
  set asOfDate(Date? asOfDate) => _$this._asOfDate = asOfDate;

  ConvertedTotalBuilder? _converted;
  ConvertedTotalBuilder get converted =>
      _$this._converted ??= ConvertedTotalBuilder();
  set converted(ConvertedTotalBuilder? converted) =>
      _$this._converted = converted;

  ListBuilder<CurrencyAllocation>? _currencies;
  ListBuilder<CurrencyAllocation> get currencies =>
      _$this._currencies ??= ListBuilder<CurrencyAllocation>();
  set currencies(ListBuilder<CurrencyAllocation>? currencies) =>
      _$this._currencies = currencies;

  Date? _oldestSnapshotDate;
  Date? get oldestSnapshotDate => _$this._oldestSnapshotDate;
  set oldestSnapshotDate(Date? oldestSnapshotDate) =>
      _$this._oldestSnapshotDate = oldestSnapshotDate;

  ListBuilder<OutOfDateAccount>? _outOfDateAccounts;
  ListBuilder<OutOfDateAccount> get outOfDateAccounts =>
      _$this._outOfDateAccounts ??= ListBuilder<OutOfDateAccount>();
  set outOfDateAccounts(ListBuilder<OutOfDateAccount>? outOfDateAccounts) =>
      _$this._outOfDateAccounts = outOfDateAccounts;

  AccountAllocationScopeEnum? _scope;
  AccountAllocationScopeEnum? get scope => _$this._scope;
  set scope(AccountAllocationScopeEnum? scope) => _$this._scope = scope;

  String? _totalCurrency;
  String? get totalCurrency => _$this._totalCurrency;
  set totalCurrency(String? totalCurrency) =>
      _$this._totalCurrency = totalCurrency;

  String? _totalValue;
  String? get totalValue => _$this._totalValue;
  set totalValue(String? totalValue) => _$this._totalValue = totalValue;

  MapBuilder<String, String?>? _totalValueByCurrency;
  MapBuilder<String, String?> get totalValueByCurrency =>
      _$this._totalValueByCurrency ??= MapBuilder<String, String?>();
  set totalValueByCurrency(MapBuilder<String, String?>? totalValueByCurrency) =>
      _$this._totalValueByCurrency = totalValueByCurrency;

  bool? _truncated;
  bool? get truncated => _$this._truncated;
  set truncated(bool? truncated) => _$this._truncated = truncated;

  AccountAllocationBuilder() {
    AccountAllocation._defaults(this);
  }

  AccountAllocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountCap = $v.accountCap;
      _asOfDate = $v.asOfDate;
      _converted = $v.converted?.toBuilder();
      _currencies = $v.currencies.toBuilder();
      _oldestSnapshotDate = $v.oldestSnapshotDate;
      _outOfDateAccounts = $v.outOfDateAccounts?.toBuilder();
      _scope = $v.scope;
      _totalCurrency = $v.totalCurrency;
      _totalValue = $v.totalValue;
      _totalValueByCurrency = $v.totalValueByCurrency?.toBuilder();
      _truncated = $v.truncated;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountAllocation other) {
    _$v = other as _$AccountAllocation;
  }

  @override
  void update(void Function(AccountAllocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountAllocation build() => _build();

  _$AccountAllocation _build() {
    _$AccountAllocation _$result;
    try {
      _$result = _$v ??
          _$AccountAllocation._(
            accountCap: accountCap,
            asOfDate: BuiltValueNullFieldError.checkNotNull(
                asOfDate, r'AccountAllocation', 'asOfDate'),
            converted: _converted?.build(),
            currencies: currencies.build(),
            oldestSnapshotDate: oldestSnapshotDate,
            outOfDateAccounts: _outOfDateAccounts?.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'AccountAllocation', 'scope'),
            totalCurrency: totalCurrency,
            totalValue: totalValue,
            totalValueByCurrency: _totalValueByCurrency?.build(),
            truncated: truncated,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'converted';
        _converted?.build();
        _$failedField = 'currencies';
        currencies.build();

        _$failedField = 'outOfDateAccounts';
        _outOfDateAccounts?.build();

        _$failedField = 'totalValueByCurrency';
        _totalValueByCurrency?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountAllocation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
