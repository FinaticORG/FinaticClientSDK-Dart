// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'position_concentration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PositionConcentrationScopeEnum _$positionConcentrationScopeEnum_account =
    const PositionConcentrationScopeEnum._('account');
const PositionConcentrationScopeEnum _$positionConcentrationScopeEnum_accounts =
    const PositionConcentrationScopeEnum._('accounts');
const PositionConcentrationScopeEnum
    _$positionConcentrationScopeEnum_unknownDefaultOpenApi =
    const PositionConcentrationScopeEnum._('unknownDefaultOpenApi');

PositionConcentrationScopeEnum _$positionConcentrationScopeEnumValueOf(
    String name) {
  switch (name) {
    case 'account':
      return _$positionConcentrationScopeEnum_account;
    case 'accounts':
      return _$positionConcentrationScopeEnum_accounts;
    case 'unknownDefaultOpenApi':
      return _$positionConcentrationScopeEnum_unknownDefaultOpenApi;
    default:
      return _$positionConcentrationScopeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<PositionConcentrationScopeEnum>
    _$positionConcentrationScopeEnumValues = BuiltSet<
        PositionConcentrationScopeEnum>(const <PositionConcentrationScopeEnum>[
  _$positionConcentrationScopeEnum_account,
  _$positionConcentrationScopeEnum_accounts,
  _$positionConcentrationScopeEnum_unknownDefaultOpenApi,
]);

Serializer<PositionConcentrationScopeEnum>
    _$positionConcentrationScopeEnumSerializer =
    _$PositionConcentrationScopeEnumSerializer();

class _$PositionConcentrationScopeEnumSerializer
    implements PrimitiveSerializer<PositionConcentrationScopeEnum> {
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
  final Iterable<Type> types = const <Type>[PositionConcentrationScopeEnum];
  @override
  final String wireName = 'PositionConcentrationScopeEnum';

  @override
  Object serialize(
          Serializers serializers, PositionConcentrationScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PositionConcentrationScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PositionConcentrationScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$PositionConcentration extends PositionConcentration {
  @override
  final int? accountCap;
  @override
  final Date asOfDate;
  @override
  final BuiltList<CurrencyConcentration> currencies;
  @override
  final Date? oldestSnapshotDate;
  @override
  final BuiltList<OutOfDateAccount>? outOfDateAccounts;
  @override
  final PositionConcentrationScopeEnum scope;
  @override
  final int topN;
  @override
  final bool? truncated;

  factory _$PositionConcentration(
          [void Function(PositionConcentrationBuilder)? updates]) =>
      (PositionConcentrationBuilder()..update(updates))._build();

  _$PositionConcentration._(
      {this.accountCap,
      required this.asOfDate,
      required this.currencies,
      this.oldestSnapshotDate,
      this.outOfDateAccounts,
      required this.scope,
      required this.topN,
      this.truncated})
      : super._();
  @override
  PositionConcentration rebuild(
          void Function(PositionConcentrationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PositionConcentrationBuilder toBuilder() =>
      PositionConcentrationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PositionConcentration &&
        accountCap == other.accountCap &&
        asOfDate == other.asOfDate &&
        currencies == other.currencies &&
        oldestSnapshotDate == other.oldestSnapshotDate &&
        outOfDateAccounts == other.outOfDateAccounts &&
        scope == other.scope &&
        topN == other.topN &&
        truncated == other.truncated;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountCap.hashCode);
    _$hash = $jc(_$hash, asOfDate.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, oldestSnapshotDate.hashCode);
    _$hash = $jc(_$hash, outOfDateAccounts.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, topN.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PositionConcentration')
          ..add('accountCap', accountCap)
          ..add('asOfDate', asOfDate)
          ..add('currencies', currencies)
          ..add('oldestSnapshotDate', oldestSnapshotDate)
          ..add('outOfDateAccounts', outOfDateAccounts)
          ..add('scope', scope)
          ..add('topN', topN)
          ..add('truncated', truncated))
        .toString();
  }
}

class PositionConcentrationBuilder
    implements Builder<PositionConcentration, PositionConcentrationBuilder> {
  _$PositionConcentration? _$v;

  int? _accountCap;
  int? get accountCap => _$this._accountCap;
  set accountCap(int? accountCap) => _$this._accountCap = accountCap;

  Date? _asOfDate;
  Date? get asOfDate => _$this._asOfDate;
  set asOfDate(Date? asOfDate) => _$this._asOfDate = asOfDate;

  ListBuilder<CurrencyConcentration>? _currencies;
  ListBuilder<CurrencyConcentration> get currencies =>
      _$this._currencies ??= ListBuilder<CurrencyConcentration>();
  set currencies(ListBuilder<CurrencyConcentration>? currencies) =>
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

  PositionConcentrationScopeEnum? _scope;
  PositionConcentrationScopeEnum? get scope => _$this._scope;
  set scope(PositionConcentrationScopeEnum? scope) => _$this._scope = scope;

  int? _topN;
  int? get topN => _$this._topN;
  set topN(int? topN) => _$this._topN = topN;

  bool? _truncated;
  bool? get truncated => _$this._truncated;
  set truncated(bool? truncated) => _$this._truncated = truncated;

  PositionConcentrationBuilder() {
    PositionConcentration._defaults(this);
  }

  PositionConcentrationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountCap = $v.accountCap;
      _asOfDate = $v.asOfDate;
      _currencies = $v.currencies.toBuilder();
      _oldestSnapshotDate = $v.oldestSnapshotDate;
      _outOfDateAccounts = $v.outOfDateAccounts?.toBuilder();
      _scope = $v.scope;
      _topN = $v.topN;
      _truncated = $v.truncated;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PositionConcentration other) {
    _$v = other as _$PositionConcentration;
  }

  @override
  void update(void Function(PositionConcentrationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PositionConcentration build() => _build();

  _$PositionConcentration _build() {
    _$PositionConcentration _$result;
    try {
      _$result = _$v ??
          _$PositionConcentration._(
            accountCap: accountCap,
            asOfDate: BuiltValueNullFieldError.checkNotNull(
                asOfDate, r'PositionConcentration', 'asOfDate'),
            currencies: currencies.build(),
            oldestSnapshotDate: oldestSnapshotDate,
            outOfDateAccounts: _outOfDateAccounts?.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'PositionConcentration', 'scope'),
            topN: BuiltValueNullFieldError.checkNotNull(
                topN, r'PositionConcentration', 'topN'),
            truncated: truncated,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currencies';
        currencies.build();

        _$failedField = 'outOfDateAccounts';
        _outOfDateAccounts?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PositionConcentration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
