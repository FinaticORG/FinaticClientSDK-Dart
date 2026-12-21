// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'value_history_risk.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValueHistoryRisk extends ValueHistoryRisk {
  @override
  final String? currentDrawdown;
  @override
  final String? maxDrawdown;
  @override
  final Date? maxDrawdownPeak;
  @override
  final Date? maxDrawdownTrough;
  @override
  final String? volatility;
  @override
  final int volatilityObservations;

  factory _$ValueHistoryRisk(
          [void Function(ValueHistoryRiskBuilder)? updates]) =>
      (ValueHistoryRiskBuilder()..update(updates))._build();

  _$ValueHistoryRisk._(
      {this.currentDrawdown,
      this.maxDrawdown,
      this.maxDrawdownPeak,
      this.maxDrawdownTrough,
      this.volatility,
      required this.volatilityObservations})
      : super._();
  @override
  ValueHistoryRisk rebuild(void Function(ValueHistoryRiskBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValueHistoryRiskBuilder toBuilder() =>
      ValueHistoryRiskBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValueHistoryRisk &&
        currentDrawdown == other.currentDrawdown &&
        maxDrawdown == other.maxDrawdown &&
        maxDrawdownPeak == other.maxDrawdownPeak &&
        maxDrawdownTrough == other.maxDrawdownTrough &&
        volatility == other.volatility &&
        volatilityObservations == other.volatilityObservations;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currentDrawdown.hashCode);
    _$hash = $jc(_$hash, maxDrawdown.hashCode);
    _$hash = $jc(_$hash, maxDrawdownPeak.hashCode);
    _$hash = $jc(_$hash, maxDrawdownTrough.hashCode);
    _$hash = $jc(_$hash, volatility.hashCode);
    _$hash = $jc(_$hash, volatilityObservations.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValueHistoryRisk')
          ..add('currentDrawdown', currentDrawdown)
          ..add('maxDrawdown', maxDrawdown)
          ..add('maxDrawdownPeak', maxDrawdownPeak)
          ..add('maxDrawdownTrough', maxDrawdownTrough)
          ..add('volatility', volatility)
          ..add('volatilityObservations', volatilityObservations))
        .toString();
  }
}

class ValueHistoryRiskBuilder
    implements Builder<ValueHistoryRisk, ValueHistoryRiskBuilder> {
  _$ValueHistoryRisk? _$v;

  String? _currentDrawdown;
  String? get currentDrawdown => _$this._currentDrawdown;
  set currentDrawdown(String? currentDrawdown) =>
      _$this._currentDrawdown = currentDrawdown;

  String? _maxDrawdown;
  String? get maxDrawdown => _$this._maxDrawdown;
  set maxDrawdown(String? maxDrawdown) => _$this._maxDrawdown = maxDrawdown;

  Date? _maxDrawdownPeak;
  Date? get maxDrawdownPeak => _$this._maxDrawdownPeak;
  set maxDrawdownPeak(Date? maxDrawdownPeak) =>
      _$this._maxDrawdownPeak = maxDrawdownPeak;

  Date? _maxDrawdownTrough;
  Date? get maxDrawdownTrough => _$this._maxDrawdownTrough;
  set maxDrawdownTrough(Date? maxDrawdownTrough) =>
      _$this._maxDrawdownTrough = maxDrawdownTrough;

  String? _volatility;
  String? get volatility => _$this._volatility;
  set volatility(String? volatility) => _$this._volatility = volatility;

  int? _volatilityObservations;
  int? get volatilityObservations => _$this._volatilityObservations;
  set volatilityObservations(int? volatilityObservations) =>
      _$this._volatilityObservations = volatilityObservations;

  ValueHistoryRiskBuilder() {
    ValueHistoryRisk._defaults(this);
  }

  ValueHistoryRiskBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currentDrawdown = $v.currentDrawdown;
      _maxDrawdown = $v.maxDrawdown;
      _maxDrawdownPeak = $v.maxDrawdownPeak;
      _maxDrawdownTrough = $v.maxDrawdownTrough;
      _volatility = $v.volatility;
      _volatilityObservations = $v.volatilityObservations;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValueHistoryRisk other) {
    _$v = other as _$ValueHistoryRisk;
  }

  @override
  void update(void Function(ValueHistoryRiskBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValueHistoryRisk build() => _build();

  _$ValueHistoryRisk _build() {
    final _$result = _$v ??
        _$ValueHistoryRisk._(
          currentDrawdown: currentDrawdown,
          maxDrawdown: maxDrawdown,
          maxDrawdownPeak: maxDrawdownPeak,
          maxDrawdownTrough: maxDrawdownTrough,
          volatility: volatility,
          volatilityObservations: BuiltValueNullFieldError.checkNotNull(
              volatilityObservations,
              r'ValueHistoryRisk',
              'volatilityObservations'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
