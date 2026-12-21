// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'drawdown_recovery.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DrawdownRecovery extends DrawdownRecovery {
  @override
  final String? currentDrawdown;
  @override
  final int? daysInCurrentDrawdown;
  @override
  final int? daysPeakToTrough;
  @override
  final int? daysTroughToRecovery;
  @override
  final int? daysUnderwater;
  @override
  final bool? isRecovered;
  @override
  final String? maxDrawdown;
  @override
  final Date? peak;
  @override
  final Date? recovered;
  @override
  final Date? trough;

  factory _$DrawdownRecovery(
          [void Function(DrawdownRecoveryBuilder)? updates]) =>
      (DrawdownRecoveryBuilder()..update(updates))._build();

  _$DrawdownRecovery._(
      {this.currentDrawdown,
      this.daysInCurrentDrawdown,
      this.daysPeakToTrough,
      this.daysTroughToRecovery,
      this.daysUnderwater,
      this.isRecovered,
      this.maxDrawdown,
      this.peak,
      this.recovered,
      this.trough})
      : super._();
  @override
  DrawdownRecovery rebuild(void Function(DrawdownRecoveryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DrawdownRecoveryBuilder toBuilder() =>
      DrawdownRecoveryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DrawdownRecovery &&
        currentDrawdown == other.currentDrawdown &&
        daysInCurrentDrawdown == other.daysInCurrentDrawdown &&
        daysPeakToTrough == other.daysPeakToTrough &&
        daysTroughToRecovery == other.daysTroughToRecovery &&
        daysUnderwater == other.daysUnderwater &&
        isRecovered == other.isRecovered &&
        maxDrawdown == other.maxDrawdown &&
        peak == other.peak &&
        recovered == other.recovered &&
        trough == other.trough;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currentDrawdown.hashCode);
    _$hash = $jc(_$hash, daysInCurrentDrawdown.hashCode);
    _$hash = $jc(_$hash, daysPeakToTrough.hashCode);
    _$hash = $jc(_$hash, daysTroughToRecovery.hashCode);
    _$hash = $jc(_$hash, daysUnderwater.hashCode);
    _$hash = $jc(_$hash, isRecovered.hashCode);
    _$hash = $jc(_$hash, maxDrawdown.hashCode);
    _$hash = $jc(_$hash, peak.hashCode);
    _$hash = $jc(_$hash, recovered.hashCode);
    _$hash = $jc(_$hash, trough.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DrawdownRecovery')
          ..add('currentDrawdown', currentDrawdown)
          ..add('daysInCurrentDrawdown', daysInCurrentDrawdown)
          ..add('daysPeakToTrough', daysPeakToTrough)
          ..add('daysTroughToRecovery', daysTroughToRecovery)
          ..add('daysUnderwater', daysUnderwater)
          ..add('isRecovered', isRecovered)
          ..add('maxDrawdown', maxDrawdown)
          ..add('peak', peak)
          ..add('recovered', recovered)
          ..add('trough', trough))
        .toString();
  }
}

class DrawdownRecoveryBuilder
    implements Builder<DrawdownRecovery, DrawdownRecoveryBuilder> {
  _$DrawdownRecovery? _$v;

  String? _currentDrawdown;
  String? get currentDrawdown => _$this._currentDrawdown;
  set currentDrawdown(String? currentDrawdown) =>
      _$this._currentDrawdown = currentDrawdown;

  int? _daysInCurrentDrawdown;
  int? get daysInCurrentDrawdown => _$this._daysInCurrentDrawdown;
  set daysInCurrentDrawdown(int? daysInCurrentDrawdown) =>
      _$this._daysInCurrentDrawdown = daysInCurrentDrawdown;

  int? _daysPeakToTrough;
  int? get daysPeakToTrough => _$this._daysPeakToTrough;
  set daysPeakToTrough(int? daysPeakToTrough) =>
      _$this._daysPeakToTrough = daysPeakToTrough;

  int? _daysTroughToRecovery;
  int? get daysTroughToRecovery => _$this._daysTroughToRecovery;
  set daysTroughToRecovery(int? daysTroughToRecovery) =>
      _$this._daysTroughToRecovery = daysTroughToRecovery;

  int? _daysUnderwater;
  int? get daysUnderwater => _$this._daysUnderwater;
  set daysUnderwater(int? daysUnderwater) =>
      _$this._daysUnderwater = daysUnderwater;

  bool? _isRecovered;
  bool? get isRecovered => _$this._isRecovered;
  set isRecovered(bool? isRecovered) => _$this._isRecovered = isRecovered;

  String? _maxDrawdown;
  String? get maxDrawdown => _$this._maxDrawdown;
  set maxDrawdown(String? maxDrawdown) => _$this._maxDrawdown = maxDrawdown;

  Date? _peak;
  Date? get peak => _$this._peak;
  set peak(Date? peak) => _$this._peak = peak;

  Date? _recovered;
  Date? get recovered => _$this._recovered;
  set recovered(Date? recovered) => _$this._recovered = recovered;

  Date? _trough;
  Date? get trough => _$this._trough;
  set trough(Date? trough) => _$this._trough = trough;

  DrawdownRecoveryBuilder() {
    DrawdownRecovery._defaults(this);
  }

  DrawdownRecoveryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currentDrawdown = $v.currentDrawdown;
      _daysInCurrentDrawdown = $v.daysInCurrentDrawdown;
      _daysPeakToTrough = $v.daysPeakToTrough;
      _daysTroughToRecovery = $v.daysTroughToRecovery;
      _daysUnderwater = $v.daysUnderwater;
      _isRecovered = $v.isRecovered;
      _maxDrawdown = $v.maxDrawdown;
      _peak = $v.peak;
      _recovered = $v.recovered;
      _trough = $v.trough;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DrawdownRecovery other) {
    _$v = other as _$DrawdownRecovery;
  }

  @override
  void update(void Function(DrawdownRecoveryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DrawdownRecovery build() => _build();

  _$DrawdownRecovery _build() {
    final _$result = _$v ??
        _$DrawdownRecovery._(
          currentDrawdown: currentDrawdown,
          daysInCurrentDrawdown: daysInCurrentDrawdown,
          daysPeakToTrough: daysPeakToTrough,
          daysTroughToRecovery: daysTroughToRecovery,
          daysUnderwater: daysUnderwater,
          isRecovered: isRecovered,
          maxDrawdown: maxDrawdown,
          peak: peak,
          recovered: recovered,
          trough: trough,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
