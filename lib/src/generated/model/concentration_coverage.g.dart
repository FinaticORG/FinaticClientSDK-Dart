// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'concentration_coverage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConcentrationCoverage extends ConcentrationCoverage {
  @override
  final int accountsIncluded;
  @override
  final int accountsMissing;
  @override
  final String? minValuedShare;
  @override
  final BuiltList<String> missingAccountIds;
  @override
  final int positionsUnvalued;
  @override
  final int positionsValued;
  @override
  final bool sufficient;
  @override
  final String? valuedShare;

  factory _$ConcentrationCoverage(
          [void Function(ConcentrationCoverageBuilder)? updates]) =>
      (ConcentrationCoverageBuilder()..update(updates))._build();

  _$ConcentrationCoverage._(
      {required this.accountsIncluded,
      required this.accountsMissing,
      this.minValuedShare,
      required this.missingAccountIds,
      required this.positionsUnvalued,
      required this.positionsValued,
      required this.sufficient,
      this.valuedShare})
      : super._();
  @override
  ConcentrationCoverage rebuild(
          void Function(ConcentrationCoverageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConcentrationCoverageBuilder toBuilder() =>
      ConcentrationCoverageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConcentrationCoverage &&
        accountsIncluded == other.accountsIncluded &&
        accountsMissing == other.accountsMissing &&
        minValuedShare == other.minValuedShare &&
        missingAccountIds == other.missingAccountIds &&
        positionsUnvalued == other.positionsUnvalued &&
        positionsValued == other.positionsValued &&
        sufficient == other.sufficient &&
        valuedShare == other.valuedShare;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountsIncluded.hashCode);
    _$hash = $jc(_$hash, accountsMissing.hashCode);
    _$hash = $jc(_$hash, minValuedShare.hashCode);
    _$hash = $jc(_$hash, missingAccountIds.hashCode);
    _$hash = $jc(_$hash, positionsUnvalued.hashCode);
    _$hash = $jc(_$hash, positionsValued.hashCode);
    _$hash = $jc(_$hash, sufficient.hashCode);
    _$hash = $jc(_$hash, valuedShare.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConcentrationCoverage')
          ..add('accountsIncluded', accountsIncluded)
          ..add('accountsMissing', accountsMissing)
          ..add('minValuedShare', minValuedShare)
          ..add('missingAccountIds', missingAccountIds)
          ..add('positionsUnvalued', positionsUnvalued)
          ..add('positionsValued', positionsValued)
          ..add('sufficient', sufficient)
          ..add('valuedShare', valuedShare))
        .toString();
  }
}

class ConcentrationCoverageBuilder
    implements Builder<ConcentrationCoverage, ConcentrationCoverageBuilder> {
  _$ConcentrationCoverage? _$v;

  int? _accountsIncluded;
  int? get accountsIncluded => _$this._accountsIncluded;
  set accountsIncluded(int? accountsIncluded) =>
      _$this._accountsIncluded = accountsIncluded;

  int? _accountsMissing;
  int? get accountsMissing => _$this._accountsMissing;
  set accountsMissing(int? accountsMissing) =>
      _$this._accountsMissing = accountsMissing;

  String? _minValuedShare;
  String? get minValuedShare => _$this._minValuedShare;
  set minValuedShare(String? minValuedShare) =>
      _$this._minValuedShare = minValuedShare;

  ListBuilder<String>? _missingAccountIds;
  ListBuilder<String> get missingAccountIds =>
      _$this._missingAccountIds ??= ListBuilder<String>();
  set missingAccountIds(ListBuilder<String>? missingAccountIds) =>
      _$this._missingAccountIds = missingAccountIds;

  int? _positionsUnvalued;
  int? get positionsUnvalued => _$this._positionsUnvalued;
  set positionsUnvalued(int? positionsUnvalued) =>
      _$this._positionsUnvalued = positionsUnvalued;

  int? _positionsValued;
  int? get positionsValued => _$this._positionsValued;
  set positionsValued(int? positionsValued) =>
      _$this._positionsValued = positionsValued;

  bool? _sufficient;
  bool? get sufficient => _$this._sufficient;
  set sufficient(bool? sufficient) => _$this._sufficient = sufficient;

  String? _valuedShare;
  String? get valuedShare => _$this._valuedShare;
  set valuedShare(String? valuedShare) => _$this._valuedShare = valuedShare;

  ConcentrationCoverageBuilder() {
    ConcentrationCoverage._defaults(this);
  }

  ConcentrationCoverageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountsIncluded = $v.accountsIncluded;
      _accountsMissing = $v.accountsMissing;
      _minValuedShare = $v.minValuedShare;
      _missingAccountIds = $v.missingAccountIds.toBuilder();
      _positionsUnvalued = $v.positionsUnvalued;
      _positionsValued = $v.positionsValued;
      _sufficient = $v.sufficient;
      _valuedShare = $v.valuedShare;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConcentrationCoverage other) {
    _$v = other as _$ConcentrationCoverage;
  }

  @override
  void update(void Function(ConcentrationCoverageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConcentrationCoverage build() => _build();

  _$ConcentrationCoverage _build() {
    _$ConcentrationCoverage _$result;
    try {
      _$result = _$v ??
          _$ConcentrationCoverage._(
            accountsIncluded: BuiltValueNullFieldError.checkNotNull(
                accountsIncluded, r'ConcentrationCoverage', 'accountsIncluded'),
            accountsMissing: BuiltValueNullFieldError.checkNotNull(
                accountsMissing, r'ConcentrationCoverage', 'accountsMissing'),
            minValuedShare: minValuedShare,
            missingAccountIds: missingAccountIds.build(),
            positionsUnvalued: BuiltValueNullFieldError.checkNotNull(
                positionsUnvalued,
                r'ConcentrationCoverage',
                'positionsUnvalued'),
            positionsValued: BuiltValueNullFieldError.checkNotNull(
                positionsValued, r'ConcentrationCoverage', 'positionsValued'),
            sufficient: BuiltValueNullFieldError.checkNotNull(
                sufficient, r'ConcentrationCoverage', 'sufficient'),
            valuedShare: valuedShare,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'missingAccountIds';
        missingAccountIds.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConcentrationCoverage', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
