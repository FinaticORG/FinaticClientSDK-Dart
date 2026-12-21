// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holdings_as_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HoldingsAsOf extends HoldingsAsOf {
  @override
  final String accountId;
  @override
  final DateTime asOf;
  @override
  final BuiltList<Holding> cash;
  @override
  final HoldingsCoverage coverage;
  @override
  final BuiltList<Holding> positions;

  factory _$HoldingsAsOf([void Function(HoldingsAsOfBuilder)? updates]) =>
      (HoldingsAsOfBuilder()..update(updates))._build();

  _$HoldingsAsOf._(
      {required this.accountId,
      required this.asOf,
      required this.cash,
      required this.coverage,
      required this.positions})
      : super._();
  @override
  HoldingsAsOf rebuild(void Function(HoldingsAsOfBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingsAsOfBuilder toBuilder() => HoldingsAsOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingsAsOf &&
        accountId == other.accountId &&
        asOf == other.asOf &&
        cash == other.cash &&
        coverage == other.coverage &&
        positions == other.positions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, asOf.hashCode);
    _$hash = $jc(_$hash, cash.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, positions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingsAsOf')
          ..add('accountId', accountId)
          ..add('asOf', asOf)
          ..add('cash', cash)
          ..add('coverage', coverage)
          ..add('positions', positions))
        .toString();
  }
}

class HoldingsAsOfBuilder
    implements Builder<HoldingsAsOf, HoldingsAsOfBuilder> {
  _$HoldingsAsOf? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  DateTime? _asOf;
  DateTime? get asOf => _$this._asOf;
  set asOf(DateTime? asOf) => _$this._asOf = asOf;

  ListBuilder<Holding>? _cash;
  ListBuilder<Holding> get cash => _$this._cash ??= ListBuilder<Holding>();
  set cash(ListBuilder<Holding>? cash) => _$this._cash = cash;

  HoldingsCoverageBuilder? _coverage;
  HoldingsCoverageBuilder get coverage =>
      _$this._coverage ??= HoldingsCoverageBuilder();
  set coverage(HoldingsCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  ListBuilder<Holding>? _positions;
  ListBuilder<Holding> get positions =>
      _$this._positions ??= ListBuilder<Holding>();
  set positions(ListBuilder<Holding>? positions) =>
      _$this._positions = positions;

  HoldingsAsOfBuilder() {
    HoldingsAsOf._defaults(this);
  }

  HoldingsAsOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _asOf = $v.asOf;
      _cash = $v.cash.toBuilder();
      _coverage = $v.coverage.toBuilder();
      _positions = $v.positions.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingsAsOf other) {
    _$v = other as _$HoldingsAsOf;
  }

  @override
  void update(void Function(HoldingsAsOfBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingsAsOf build() => _build();

  _$HoldingsAsOf _build() {
    _$HoldingsAsOf _$result;
    try {
      _$result = _$v ??
          _$HoldingsAsOf._(
            accountId: BuiltValueNullFieldError.checkNotNull(
                accountId, r'HoldingsAsOf', 'accountId'),
            asOf: BuiltValueNullFieldError.checkNotNull(
                asOf, r'HoldingsAsOf', 'asOf'),
            cash: cash.build(),
            coverage: coverage.build(),
            positions: positions.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cash';
        cash.build();
        _$failedField = 'coverage';
        coverage.build();
        _$failedField = 'positions';
        positions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HoldingsAsOf', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
