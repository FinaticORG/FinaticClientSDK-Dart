// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'value_history_point.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ValueHistoryPointSource_Enum _$valueHistoryPointSourceEnum_observed =
    const ValueHistoryPointSource_Enum._('observed');
const ValueHistoryPointSource_Enum _$valueHistoryPointSourceEnum_reconstructed =
    const ValueHistoryPointSource_Enum._('reconstructed');
const ValueHistoryPointSource_Enum _$valueHistoryPointSourceEnum_mixed =
    const ValueHistoryPointSource_Enum._('mixed');
const ValueHistoryPointSource_Enum _$valueHistoryPointSourceEnum_synthetic =
    const ValueHistoryPointSource_Enum._('synthetic');
const ValueHistoryPointSource_Enum
    _$valueHistoryPointSourceEnum_unknownDefaultOpenApi =
    const ValueHistoryPointSource_Enum._('unknownDefaultOpenApi');

ValueHistoryPointSource_Enum _$valueHistoryPointSourceEnumValueOf(String name) {
  switch (name) {
    case 'observed':
      return _$valueHistoryPointSourceEnum_observed;
    case 'reconstructed':
      return _$valueHistoryPointSourceEnum_reconstructed;
    case 'mixed':
      return _$valueHistoryPointSourceEnum_mixed;
    case 'synthetic':
      return _$valueHistoryPointSourceEnum_synthetic;
    case 'unknownDefaultOpenApi':
      return _$valueHistoryPointSourceEnum_unknownDefaultOpenApi;
    default:
      return _$valueHistoryPointSourceEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ValueHistoryPointSource_Enum>
    _$valueHistoryPointSourceEnumValues =
    BuiltSet<ValueHistoryPointSource_Enum>(const <ValueHistoryPointSource_Enum>[
  _$valueHistoryPointSourceEnum_observed,
  _$valueHistoryPointSourceEnum_reconstructed,
  _$valueHistoryPointSourceEnum_mixed,
  _$valueHistoryPointSourceEnum_synthetic,
  _$valueHistoryPointSourceEnum_unknownDefaultOpenApi,
]);

Serializer<ValueHistoryPointSource_Enum>
    _$valueHistoryPointSourceEnumSerializer =
    _$ValueHistoryPointSource_EnumSerializer();

class _$ValueHistoryPointSource_EnumSerializer
    implements PrimitiveSerializer<ValueHistoryPointSource_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'observed': 'observed',
    'reconstructed': 'reconstructed',
    'mixed': 'mixed',
    'synthetic': 'synthetic',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'observed': 'observed',
    'reconstructed': 'reconstructed',
    'mixed': 'mixed',
    'synthetic': 'synthetic',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ValueHistoryPointSource_Enum];
  @override
  final String wireName = 'ValueHistoryPointSource_Enum';

  @override
  Object serialize(Serializers serializers, ValueHistoryPointSource_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ValueHistoryPointSource_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ValueHistoryPointSource_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ValueHistoryPoint extends ValueHistoryPoint {
  @override
  final int accounts;
  @override
  final String? buyingPower;
  @override
  final int? carriedAccounts;
  @override
  final String? cash;
  @override
  final Date date;
  @override
  final BuiltList<String>? missingAccountIds;
  @override
  final int? missingAccounts;
  @override
  final String? netExternalFlows;
  @override
  final String? observedTotalValue;
  @override
  final bool? partial;
  @override
  final bool? reconstructed;
  @override
  final int? removedAccounts;
  @override
  final String? removedValue;
  @override
  final ValueHistoryPointSource_Enum? source_;
  @override
  final DateTime? sourceSyncedAt;
  @override
  final String? totalValue;

  factory _$ValueHistoryPoint(
          [void Function(ValueHistoryPointBuilder)? updates]) =>
      (ValueHistoryPointBuilder()..update(updates))._build();

  _$ValueHistoryPoint._(
      {required this.accounts,
      this.buyingPower,
      this.carriedAccounts,
      this.cash,
      required this.date,
      this.missingAccountIds,
      this.missingAccounts,
      this.netExternalFlows,
      this.observedTotalValue,
      this.partial,
      this.reconstructed,
      this.removedAccounts,
      this.removedValue,
      this.source_,
      this.sourceSyncedAt,
      this.totalValue})
      : super._();
  @override
  ValueHistoryPoint rebuild(void Function(ValueHistoryPointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValueHistoryPointBuilder toBuilder() =>
      ValueHistoryPointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValueHistoryPoint &&
        accounts == other.accounts &&
        buyingPower == other.buyingPower &&
        carriedAccounts == other.carriedAccounts &&
        cash == other.cash &&
        date == other.date &&
        missingAccountIds == other.missingAccountIds &&
        missingAccounts == other.missingAccounts &&
        netExternalFlows == other.netExternalFlows &&
        observedTotalValue == other.observedTotalValue &&
        partial == other.partial &&
        reconstructed == other.reconstructed &&
        removedAccounts == other.removedAccounts &&
        removedValue == other.removedValue &&
        source_ == other.source_ &&
        sourceSyncedAt == other.sourceSyncedAt &&
        totalValue == other.totalValue;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accounts.hashCode);
    _$hash = $jc(_$hash, buyingPower.hashCode);
    _$hash = $jc(_$hash, carriedAccounts.hashCode);
    _$hash = $jc(_$hash, cash.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, missingAccountIds.hashCode);
    _$hash = $jc(_$hash, missingAccounts.hashCode);
    _$hash = $jc(_$hash, netExternalFlows.hashCode);
    _$hash = $jc(_$hash, observedTotalValue.hashCode);
    _$hash = $jc(_$hash, partial.hashCode);
    _$hash = $jc(_$hash, reconstructed.hashCode);
    _$hash = $jc(_$hash, removedAccounts.hashCode);
    _$hash = $jc(_$hash, removedValue.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, sourceSyncedAt.hashCode);
    _$hash = $jc(_$hash, totalValue.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValueHistoryPoint')
          ..add('accounts', accounts)
          ..add('buyingPower', buyingPower)
          ..add('carriedAccounts', carriedAccounts)
          ..add('cash', cash)
          ..add('date', date)
          ..add('missingAccountIds', missingAccountIds)
          ..add('missingAccounts', missingAccounts)
          ..add('netExternalFlows', netExternalFlows)
          ..add('observedTotalValue', observedTotalValue)
          ..add('partial', partial)
          ..add('reconstructed', reconstructed)
          ..add('removedAccounts', removedAccounts)
          ..add('removedValue', removedValue)
          ..add('source_', source_)
          ..add('sourceSyncedAt', sourceSyncedAt)
          ..add('totalValue', totalValue))
        .toString();
  }
}

class ValueHistoryPointBuilder
    implements Builder<ValueHistoryPoint, ValueHistoryPointBuilder> {
  _$ValueHistoryPoint? _$v;

  int? _accounts;
  int? get accounts => _$this._accounts;
  set accounts(int? accounts) => _$this._accounts = accounts;

  String? _buyingPower;
  String? get buyingPower => _$this._buyingPower;
  set buyingPower(String? buyingPower) => _$this._buyingPower = buyingPower;

  int? _carriedAccounts;
  int? get carriedAccounts => _$this._carriedAccounts;
  set carriedAccounts(int? carriedAccounts) =>
      _$this._carriedAccounts = carriedAccounts;

  String? _cash;
  String? get cash => _$this._cash;
  set cash(String? cash) => _$this._cash = cash;

  Date? _date;
  Date? get date => _$this._date;
  set date(Date? date) => _$this._date = date;

  ListBuilder<String>? _missingAccountIds;
  ListBuilder<String> get missingAccountIds =>
      _$this._missingAccountIds ??= ListBuilder<String>();
  set missingAccountIds(ListBuilder<String>? missingAccountIds) =>
      _$this._missingAccountIds = missingAccountIds;

  int? _missingAccounts;
  int? get missingAccounts => _$this._missingAccounts;
  set missingAccounts(int? missingAccounts) =>
      _$this._missingAccounts = missingAccounts;

  String? _netExternalFlows;
  String? get netExternalFlows => _$this._netExternalFlows;
  set netExternalFlows(String? netExternalFlows) =>
      _$this._netExternalFlows = netExternalFlows;

  String? _observedTotalValue;
  String? get observedTotalValue => _$this._observedTotalValue;
  set observedTotalValue(String? observedTotalValue) =>
      _$this._observedTotalValue = observedTotalValue;

  bool? _partial;
  bool? get partial => _$this._partial;
  set partial(bool? partial) => _$this._partial = partial;

  bool? _reconstructed;
  bool? get reconstructed => _$this._reconstructed;
  set reconstructed(bool? reconstructed) =>
      _$this._reconstructed = reconstructed;

  int? _removedAccounts;
  int? get removedAccounts => _$this._removedAccounts;
  set removedAccounts(int? removedAccounts) =>
      _$this._removedAccounts = removedAccounts;

  String? _removedValue;
  String? get removedValue => _$this._removedValue;
  set removedValue(String? removedValue) => _$this._removedValue = removedValue;

  ValueHistoryPointSource_Enum? _source_;
  ValueHistoryPointSource_Enum? get source_ => _$this._source_;
  set source_(ValueHistoryPointSource_Enum? source_) =>
      _$this._source_ = source_;

  DateTime? _sourceSyncedAt;
  DateTime? get sourceSyncedAt => _$this._sourceSyncedAt;
  set sourceSyncedAt(DateTime? sourceSyncedAt) =>
      _$this._sourceSyncedAt = sourceSyncedAt;

  String? _totalValue;
  String? get totalValue => _$this._totalValue;
  set totalValue(String? totalValue) => _$this._totalValue = totalValue;

  ValueHistoryPointBuilder() {
    ValueHistoryPoint._defaults(this);
  }

  ValueHistoryPointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accounts = $v.accounts;
      _buyingPower = $v.buyingPower;
      _carriedAccounts = $v.carriedAccounts;
      _cash = $v.cash;
      _date = $v.date;
      _missingAccountIds = $v.missingAccountIds?.toBuilder();
      _missingAccounts = $v.missingAccounts;
      _netExternalFlows = $v.netExternalFlows;
      _observedTotalValue = $v.observedTotalValue;
      _partial = $v.partial;
      _reconstructed = $v.reconstructed;
      _removedAccounts = $v.removedAccounts;
      _removedValue = $v.removedValue;
      _source_ = $v.source_;
      _sourceSyncedAt = $v.sourceSyncedAt;
      _totalValue = $v.totalValue;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValueHistoryPoint other) {
    _$v = other as _$ValueHistoryPoint;
  }

  @override
  void update(void Function(ValueHistoryPointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValueHistoryPoint build() => _build();

  _$ValueHistoryPoint _build() {
    _$ValueHistoryPoint _$result;
    try {
      _$result = _$v ??
          _$ValueHistoryPoint._(
            accounts: BuiltValueNullFieldError.checkNotNull(
                accounts, r'ValueHistoryPoint', 'accounts'),
            buyingPower: buyingPower,
            carriedAccounts: carriedAccounts,
            cash: cash,
            date: BuiltValueNullFieldError.checkNotNull(
                date, r'ValueHistoryPoint', 'date'),
            missingAccountIds: _missingAccountIds?.build(),
            missingAccounts: missingAccounts,
            netExternalFlows: netExternalFlows,
            observedTotalValue: observedTotalValue,
            partial: partial,
            reconstructed: reconstructed,
            removedAccounts: removedAccounts,
            removedValue: removedValue,
            source_: source_,
            sourceSyncedAt: sourceSyncedAt,
            totalValue: totalValue,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'missingAccountIds';
        _missingAccountIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValueHistoryPoint', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
