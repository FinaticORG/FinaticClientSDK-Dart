// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holding_time.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HoldingTime extends HoldingTime {
  @override
  final String? averageHours;
  @override
  final String? averageLossHours;
  @override
  final String? averageWinHours;
  @override
  final BuiltList<HoldingBucket> buckets;
  @override
  final String? medianHours;

  factory _$HoldingTime([void Function(HoldingTimeBuilder)? updates]) =>
      (HoldingTimeBuilder()..update(updates))._build();

  _$HoldingTime._(
      {this.averageHours,
      this.averageLossHours,
      this.averageWinHours,
      required this.buckets,
      this.medianHours})
      : super._();
  @override
  HoldingTime rebuild(void Function(HoldingTimeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingTimeBuilder toBuilder() => HoldingTimeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingTime &&
        averageHours == other.averageHours &&
        averageLossHours == other.averageLossHours &&
        averageWinHours == other.averageWinHours &&
        buckets == other.buckets &&
        medianHours == other.medianHours;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averageHours.hashCode);
    _$hash = $jc(_$hash, averageLossHours.hashCode);
    _$hash = $jc(_$hash, averageWinHours.hashCode);
    _$hash = $jc(_$hash, buckets.hashCode);
    _$hash = $jc(_$hash, medianHours.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingTime')
          ..add('averageHours', averageHours)
          ..add('averageLossHours', averageLossHours)
          ..add('averageWinHours', averageWinHours)
          ..add('buckets', buckets)
          ..add('medianHours', medianHours))
        .toString();
  }
}

class HoldingTimeBuilder implements Builder<HoldingTime, HoldingTimeBuilder> {
  _$HoldingTime? _$v;

  String? _averageHours;
  String? get averageHours => _$this._averageHours;
  set averageHours(String? averageHours) => _$this._averageHours = averageHours;

  String? _averageLossHours;
  String? get averageLossHours => _$this._averageLossHours;
  set averageLossHours(String? averageLossHours) =>
      _$this._averageLossHours = averageLossHours;

  String? _averageWinHours;
  String? get averageWinHours => _$this._averageWinHours;
  set averageWinHours(String? averageWinHours) =>
      _$this._averageWinHours = averageWinHours;

  ListBuilder<HoldingBucket>? _buckets;
  ListBuilder<HoldingBucket> get buckets =>
      _$this._buckets ??= ListBuilder<HoldingBucket>();
  set buckets(ListBuilder<HoldingBucket>? buckets) => _$this._buckets = buckets;

  String? _medianHours;
  String? get medianHours => _$this._medianHours;
  set medianHours(String? medianHours) => _$this._medianHours = medianHours;

  HoldingTimeBuilder() {
    HoldingTime._defaults(this);
  }

  HoldingTimeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averageHours = $v.averageHours;
      _averageLossHours = $v.averageLossHours;
      _averageWinHours = $v.averageWinHours;
      _buckets = $v.buckets.toBuilder();
      _medianHours = $v.medianHours;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingTime other) {
    _$v = other as _$HoldingTime;
  }

  @override
  void update(void Function(HoldingTimeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingTime build() => _build();

  _$HoldingTime _build() {
    _$HoldingTime _$result;
    try {
      _$result = _$v ??
          _$HoldingTime._(
            averageHours: averageHours,
            averageLossHours: averageLossHours,
            averageWinHours: averageWinHours,
            buckets: buckets.build(),
            medianHours: medianHours,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'buckets';
        buckets.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HoldingTime', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
