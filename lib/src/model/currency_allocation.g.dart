// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_allocation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CurrencyAllocation extends CurrencyAllocation {
  @override
  final int accounts;
  @override
  final BuiltList<AllocationBucket> byAccount;
  @override
  final BuiltList<AllocationBucket> byAssetClass;
  @override
  final BuiltList<AllocationBucket> byBroker;
  @override
  final BuiltList<AllocationBucket> bySymbol;
  @override
  final BuiltList<AllocationBucket>? byUser;
  @override
  final String? cash;
  @override
  final Concentration concentration;
  @override
  final String? currency;
  @override
  final BuiltList<String>? missingAccountIds;
  @override
  final int? missingAccounts;
  @override
  final BuiltList<AllocationBucket> notionalExposure;
  @override
  final String observedTotalValue;
  @override
  final BuiltList<OpenPosition>? openPositions;
  @override
  final int? openPositionsTotal;
  @override
  final bool? partial;
  @override
  final String positionsValue;
  @override
  final String? totalValue;
  @override
  final String? unattributedValue;

  factory _$CurrencyAllocation(
          [void Function(CurrencyAllocationBuilder)? updates]) =>
      (CurrencyAllocationBuilder()..update(updates))._build();

  _$CurrencyAllocation._(
      {required this.accounts,
      required this.byAccount,
      required this.byAssetClass,
      required this.byBroker,
      required this.bySymbol,
      this.byUser,
      this.cash,
      required this.concentration,
      this.currency,
      this.missingAccountIds,
      this.missingAccounts,
      required this.notionalExposure,
      required this.observedTotalValue,
      this.openPositions,
      this.openPositionsTotal,
      this.partial,
      required this.positionsValue,
      this.totalValue,
      this.unattributedValue})
      : super._();
  @override
  CurrencyAllocation rebuild(
          void Function(CurrencyAllocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrencyAllocationBuilder toBuilder() =>
      CurrencyAllocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CurrencyAllocation &&
        accounts == other.accounts &&
        byAccount == other.byAccount &&
        byAssetClass == other.byAssetClass &&
        byBroker == other.byBroker &&
        bySymbol == other.bySymbol &&
        byUser == other.byUser &&
        cash == other.cash &&
        concentration == other.concentration &&
        currency == other.currency &&
        missingAccountIds == other.missingAccountIds &&
        missingAccounts == other.missingAccounts &&
        notionalExposure == other.notionalExposure &&
        observedTotalValue == other.observedTotalValue &&
        openPositions == other.openPositions &&
        openPositionsTotal == other.openPositionsTotal &&
        partial == other.partial &&
        positionsValue == other.positionsValue &&
        totalValue == other.totalValue &&
        unattributedValue == other.unattributedValue;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accounts.hashCode);
    _$hash = $jc(_$hash, byAccount.hashCode);
    _$hash = $jc(_$hash, byAssetClass.hashCode);
    _$hash = $jc(_$hash, byBroker.hashCode);
    _$hash = $jc(_$hash, bySymbol.hashCode);
    _$hash = $jc(_$hash, byUser.hashCode);
    _$hash = $jc(_$hash, cash.hashCode);
    _$hash = $jc(_$hash, concentration.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, missingAccountIds.hashCode);
    _$hash = $jc(_$hash, missingAccounts.hashCode);
    _$hash = $jc(_$hash, notionalExposure.hashCode);
    _$hash = $jc(_$hash, observedTotalValue.hashCode);
    _$hash = $jc(_$hash, openPositions.hashCode);
    _$hash = $jc(_$hash, openPositionsTotal.hashCode);
    _$hash = $jc(_$hash, partial.hashCode);
    _$hash = $jc(_$hash, positionsValue.hashCode);
    _$hash = $jc(_$hash, totalValue.hashCode);
    _$hash = $jc(_$hash, unattributedValue.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CurrencyAllocation')
          ..add('accounts', accounts)
          ..add('byAccount', byAccount)
          ..add('byAssetClass', byAssetClass)
          ..add('byBroker', byBroker)
          ..add('bySymbol', bySymbol)
          ..add('byUser', byUser)
          ..add('cash', cash)
          ..add('concentration', concentration)
          ..add('currency', currency)
          ..add('missingAccountIds', missingAccountIds)
          ..add('missingAccounts', missingAccounts)
          ..add('notionalExposure', notionalExposure)
          ..add('observedTotalValue', observedTotalValue)
          ..add('openPositions', openPositions)
          ..add('openPositionsTotal', openPositionsTotal)
          ..add('partial', partial)
          ..add('positionsValue', positionsValue)
          ..add('totalValue', totalValue)
          ..add('unattributedValue', unattributedValue))
        .toString();
  }
}

class CurrencyAllocationBuilder
    implements Builder<CurrencyAllocation, CurrencyAllocationBuilder> {
  _$CurrencyAllocation? _$v;

  int? _accounts;
  int? get accounts => _$this._accounts;
  set accounts(int? accounts) => _$this._accounts = accounts;

  ListBuilder<AllocationBucket>? _byAccount;
  ListBuilder<AllocationBucket> get byAccount =>
      _$this._byAccount ??= ListBuilder<AllocationBucket>();
  set byAccount(ListBuilder<AllocationBucket>? byAccount) =>
      _$this._byAccount = byAccount;

  ListBuilder<AllocationBucket>? _byAssetClass;
  ListBuilder<AllocationBucket> get byAssetClass =>
      _$this._byAssetClass ??= ListBuilder<AllocationBucket>();
  set byAssetClass(ListBuilder<AllocationBucket>? byAssetClass) =>
      _$this._byAssetClass = byAssetClass;

  ListBuilder<AllocationBucket>? _byBroker;
  ListBuilder<AllocationBucket> get byBroker =>
      _$this._byBroker ??= ListBuilder<AllocationBucket>();
  set byBroker(ListBuilder<AllocationBucket>? byBroker) =>
      _$this._byBroker = byBroker;

  ListBuilder<AllocationBucket>? _bySymbol;
  ListBuilder<AllocationBucket> get bySymbol =>
      _$this._bySymbol ??= ListBuilder<AllocationBucket>();
  set bySymbol(ListBuilder<AllocationBucket>? bySymbol) =>
      _$this._bySymbol = bySymbol;

  ListBuilder<AllocationBucket>? _byUser;
  ListBuilder<AllocationBucket> get byUser =>
      _$this._byUser ??= ListBuilder<AllocationBucket>();
  set byUser(ListBuilder<AllocationBucket>? byUser) => _$this._byUser = byUser;

  String? _cash;
  String? get cash => _$this._cash;
  set cash(String? cash) => _$this._cash = cash;

  ConcentrationBuilder? _concentration;
  ConcentrationBuilder get concentration =>
      _$this._concentration ??= ConcentrationBuilder();
  set concentration(ConcentrationBuilder? concentration) =>
      _$this._concentration = concentration;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  ListBuilder<String>? _missingAccountIds;
  ListBuilder<String> get missingAccountIds =>
      _$this._missingAccountIds ??= ListBuilder<String>();
  set missingAccountIds(ListBuilder<String>? missingAccountIds) =>
      _$this._missingAccountIds = missingAccountIds;

  int? _missingAccounts;
  int? get missingAccounts => _$this._missingAccounts;
  set missingAccounts(int? missingAccounts) =>
      _$this._missingAccounts = missingAccounts;

  ListBuilder<AllocationBucket>? _notionalExposure;
  ListBuilder<AllocationBucket> get notionalExposure =>
      _$this._notionalExposure ??= ListBuilder<AllocationBucket>();
  set notionalExposure(ListBuilder<AllocationBucket>? notionalExposure) =>
      _$this._notionalExposure = notionalExposure;

  String? _observedTotalValue;
  String? get observedTotalValue => _$this._observedTotalValue;
  set observedTotalValue(String? observedTotalValue) =>
      _$this._observedTotalValue = observedTotalValue;

  ListBuilder<OpenPosition>? _openPositions;
  ListBuilder<OpenPosition> get openPositions =>
      _$this._openPositions ??= ListBuilder<OpenPosition>();
  set openPositions(ListBuilder<OpenPosition>? openPositions) =>
      _$this._openPositions = openPositions;

  int? _openPositionsTotal;
  int? get openPositionsTotal => _$this._openPositionsTotal;
  set openPositionsTotal(int? openPositionsTotal) =>
      _$this._openPositionsTotal = openPositionsTotal;

  bool? _partial;
  bool? get partial => _$this._partial;
  set partial(bool? partial) => _$this._partial = partial;

  String? _positionsValue;
  String? get positionsValue => _$this._positionsValue;
  set positionsValue(String? positionsValue) =>
      _$this._positionsValue = positionsValue;

  String? _totalValue;
  String? get totalValue => _$this._totalValue;
  set totalValue(String? totalValue) => _$this._totalValue = totalValue;

  String? _unattributedValue;
  String? get unattributedValue => _$this._unattributedValue;
  set unattributedValue(String? unattributedValue) =>
      _$this._unattributedValue = unattributedValue;

  CurrencyAllocationBuilder() {
    CurrencyAllocation._defaults(this);
  }

  CurrencyAllocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accounts = $v.accounts;
      _byAccount = $v.byAccount.toBuilder();
      _byAssetClass = $v.byAssetClass.toBuilder();
      _byBroker = $v.byBroker.toBuilder();
      _bySymbol = $v.bySymbol.toBuilder();
      _byUser = $v.byUser?.toBuilder();
      _cash = $v.cash;
      _concentration = $v.concentration.toBuilder();
      _currency = $v.currency;
      _missingAccountIds = $v.missingAccountIds?.toBuilder();
      _missingAccounts = $v.missingAccounts;
      _notionalExposure = $v.notionalExposure.toBuilder();
      _observedTotalValue = $v.observedTotalValue;
      _openPositions = $v.openPositions?.toBuilder();
      _openPositionsTotal = $v.openPositionsTotal;
      _partial = $v.partial;
      _positionsValue = $v.positionsValue;
      _totalValue = $v.totalValue;
      _unattributedValue = $v.unattributedValue;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CurrencyAllocation other) {
    _$v = other as _$CurrencyAllocation;
  }

  @override
  void update(void Function(CurrencyAllocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CurrencyAllocation build() => _build();

  _$CurrencyAllocation _build() {
    _$CurrencyAllocation _$result;
    try {
      _$result = _$v ??
          _$CurrencyAllocation._(
            accounts: BuiltValueNullFieldError.checkNotNull(
                accounts, r'CurrencyAllocation', 'accounts'),
            byAccount: byAccount.build(),
            byAssetClass: byAssetClass.build(),
            byBroker: byBroker.build(),
            bySymbol: bySymbol.build(),
            byUser: _byUser?.build(),
            cash: cash,
            concentration: concentration.build(),
            currency: currency,
            missingAccountIds: _missingAccountIds?.build(),
            missingAccounts: missingAccounts,
            notionalExposure: notionalExposure.build(),
            observedTotalValue: BuiltValueNullFieldError.checkNotNull(
                observedTotalValue,
                r'CurrencyAllocation',
                'observedTotalValue'),
            openPositions: _openPositions?.build(),
            openPositionsTotal: openPositionsTotal,
            partial: partial,
            positionsValue: BuiltValueNullFieldError.checkNotNull(
                positionsValue, r'CurrencyAllocation', 'positionsValue'),
            totalValue: totalValue,
            unattributedValue: unattributedValue,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'byAccount';
        byAccount.build();
        _$failedField = 'byAssetClass';
        byAssetClass.build();
        _$failedField = 'byBroker';
        byBroker.build();
        _$failedField = 'bySymbol';
        bySymbol.build();
        _$failedField = 'byUser';
        _byUser?.build();

        _$failedField = 'concentration';
        concentration.build();

        _$failedField = 'missingAccountIds';
        _missingAccountIds?.build();

        _$failedField = 'notionalExposure';
        notionalExposure.build();

        _$failedField = 'openPositions';
        _openPositions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CurrencyAllocation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
