// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_concentration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CurrencyConcentration extends CurrencyConcentration {
  @override
  final ConcentrationBlock acrossAccounts;
  @override
  final BuiltList<ConcentrationBlock> byAccount;
  @override
  final ConcentrationCoverage coverage;
  @override
  final String? currency;

  factory _$CurrencyConcentration(
          [void Function(CurrencyConcentrationBuilder)? updates]) =>
      (CurrencyConcentrationBuilder()..update(updates))._build();

  _$CurrencyConcentration._(
      {required this.acrossAccounts,
      required this.byAccount,
      required this.coverage,
      this.currency})
      : super._();
  @override
  CurrencyConcentration rebuild(
          void Function(CurrencyConcentrationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrencyConcentrationBuilder toBuilder() =>
      CurrencyConcentrationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CurrencyConcentration &&
        acrossAccounts == other.acrossAccounts &&
        byAccount == other.byAccount &&
        coverage == other.coverage &&
        currency == other.currency;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acrossAccounts.hashCode);
    _$hash = $jc(_$hash, byAccount.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CurrencyConcentration')
          ..add('acrossAccounts', acrossAccounts)
          ..add('byAccount', byAccount)
          ..add('coverage', coverage)
          ..add('currency', currency))
        .toString();
  }
}

class CurrencyConcentrationBuilder
    implements Builder<CurrencyConcentration, CurrencyConcentrationBuilder> {
  _$CurrencyConcentration? _$v;

  ConcentrationBlockBuilder? _acrossAccounts;
  ConcentrationBlockBuilder get acrossAccounts =>
      _$this._acrossAccounts ??= ConcentrationBlockBuilder();
  set acrossAccounts(ConcentrationBlockBuilder? acrossAccounts) =>
      _$this._acrossAccounts = acrossAccounts;

  ListBuilder<ConcentrationBlock>? _byAccount;
  ListBuilder<ConcentrationBlock> get byAccount =>
      _$this._byAccount ??= ListBuilder<ConcentrationBlock>();
  set byAccount(ListBuilder<ConcentrationBlock>? byAccount) =>
      _$this._byAccount = byAccount;

  ConcentrationCoverageBuilder? _coverage;
  ConcentrationCoverageBuilder get coverage =>
      _$this._coverage ??= ConcentrationCoverageBuilder();
  set coverage(ConcentrationCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  CurrencyConcentrationBuilder() {
    CurrencyConcentration._defaults(this);
  }

  CurrencyConcentrationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acrossAccounts = $v.acrossAccounts.toBuilder();
      _byAccount = $v.byAccount.toBuilder();
      _coverage = $v.coverage.toBuilder();
      _currency = $v.currency;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CurrencyConcentration other) {
    _$v = other as _$CurrencyConcentration;
  }

  @override
  void update(void Function(CurrencyConcentrationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CurrencyConcentration build() => _build();

  _$CurrencyConcentration _build() {
    _$CurrencyConcentration _$result;
    try {
      _$result = _$v ??
          _$CurrencyConcentration._(
            acrossAccounts: acrossAccounts.build(),
            byAccount: byAccount.build(),
            coverage: coverage.build(),
            currency: currency,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'acrossAccounts';
        acrossAccounts.build();
        _$failedField = 'byAccount';
        byAccount.build();
        _$failedField = 'coverage';
        coverage.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CurrencyConcentration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
