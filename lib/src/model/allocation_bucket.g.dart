// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'allocation_bucket.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AllocationBucket extends AllocationBucket {
  @override
  final String? assetClass;
  @override
  final String? broker;
  @override
  final String? instrumentId;
  @override
  final String key;
  @override
  final int positions;
  @override
  final num value;
  @override
  final num? weight;

  factory _$AllocationBucket(
          [void Function(AllocationBucketBuilder)? updates]) =>
      (AllocationBucketBuilder()..update(updates))._build();

  _$AllocationBucket._(
      {this.assetClass,
      this.broker,
      this.instrumentId,
      required this.key,
      required this.positions,
      required this.value,
      this.weight})
      : super._();
  @override
  AllocationBucket rebuild(void Function(AllocationBucketBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AllocationBucketBuilder toBuilder() =>
      AllocationBucketBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AllocationBucket &&
        assetClass == other.assetClass &&
        broker == other.broker &&
        instrumentId == other.instrumentId &&
        key == other.key &&
        positions == other.positions &&
        value == other.value &&
        weight == other.weight;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, broker.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, positions.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AllocationBucket')
          ..add('assetClass', assetClass)
          ..add('broker', broker)
          ..add('instrumentId', instrumentId)
          ..add('key', key)
          ..add('positions', positions)
          ..add('value', value)
          ..add('weight', weight))
        .toString();
  }
}

class AllocationBucketBuilder
    implements Builder<AllocationBucket, AllocationBucketBuilder> {
  _$AllocationBucket? _$v;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  String? _broker;
  String? get broker => _$this._broker;
  set broker(String? broker) => _$this._broker = broker;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  int? _positions;
  int? get positions => _$this._positions;
  set positions(int? positions) => _$this._positions = positions;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  num? _weight;
  num? get weight => _$this._weight;
  set weight(num? weight) => _$this._weight = weight;

  AllocationBucketBuilder() {
    AllocationBucket._defaults(this);
  }

  AllocationBucketBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetClass = $v.assetClass;
      _broker = $v.broker;
      _instrumentId = $v.instrumentId;
      _key = $v.key;
      _positions = $v.positions;
      _value = $v.value;
      _weight = $v.weight;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AllocationBucket other) {
    _$v = other as _$AllocationBucket;
  }

  @override
  void update(void Function(AllocationBucketBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AllocationBucket build() => _build();

  _$AllocationBucket _build() {
    final _$result = _$v ??
        _$AllocationBucket._(
          assetClass: assetClass,
          broker: broker,
          instrumentId: instrumentId,
          key: BuiltValueNullFieldError.checkNotNull(
              key, r'AllocationBucket', 'key'),
          positions: BuiltValueNullFieldError.checkNotNull(
              positions, r'AllocationBucket', 'positions'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'AllocationBucket', 'value'),
          weight: weight,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
