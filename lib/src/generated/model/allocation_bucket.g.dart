// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'allocation_bucket.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AllocationBucketValueSourceEnum _$allocationBucketValueSourceEnum_broker =
    const AllocationBucketValueSourceEnum._('broker');
const AllocationBucketValueSourceEnum
    _$allocationBucketValueSourceEnum_calculated =
    const AllocationBucketValueSourceEnum._('calculated');
const AllocationBucketValueSourceEnum
    _$allocationBucketValueSourceEnum_unknownDefaultOpenApi =
    const AllocationBucketValueSourceEnum._('unknownDefaultOpenApi');

AllocationBucketValueSourceEnum _$allocationBucketValueSourceEnumValueOf(
    String name) {
  switch (name) {
    case 'broker':
      return _$allocationBucketValueSourceEnum_broker;
    case 'calculated':
      return _$allocationBucketValueSourceEnum_calculated;
    case 'unknownDefaultOpenApi':
      return _$allocationBucketValueSourceEnum_unknownDefaultOpenApi;
    default:
      return _$allocationBucketValueSourceEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AllocationBucketValueSourceEnum>
    _$allocationBucketValueSourceEnumValues = BuiltSet<
        AllocationBucketValueSourceEnum>(const <AllocationBucketValueSourceEnum>[
  _$allocationBucketValueSourceEnum_broker,
  _$allocationBucketValueSourceEnum_calculated,
  _$allocationBucketValueSourceEnum_unknownDefaultOpenApi,
]);

Serializer<AllocationBucketValueSourceEnum>
    _$allocationBucketValueSourceEnumSerializer =
    _$AllocationBucketValueSourceEnumSerializer();

class _$AllocationBucketValueSourceEnumSerializer
    implements PrimitiveSerializer<AllocationBucketValueSourceEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'broker': 'broker',
    'calculated': 'calculated',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'broker': 'broker',
    'calculated': 'calculated',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AllocationBucketValueSourceEnum];
  @override
  final String wireName = 'AllocationBucketValueSourceEnum';

  @override
  Object serialize(
          Serializers serializers, AllocationBucketValueSourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AllocationBucketValueSourceEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AllocationBucketValueSourceEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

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
  final String? label;
  @override
  final int positions;
  @override
  final String value;
  @override
  final AllocationBucketValueSourceEnum? valueSource;
  @override
  final String? weight;

  factory _$AllocationBucket(
          [void Function(AllocationBucketBuilder)? updates]) =>
      (AllocationBucketBuilder()..update(updates))._build();

  _$AllocationBucket._(
      {this.assetClass,
      this.broker,
      this.instrumentId,
      required this.key,
      this.label,
      required this.positions,
      required this.value,
      this.valueSource,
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
        label == other.label &&
        positions == other.positions &&
        value == other.value &&
        valueSource == other.valueSource &&
        weight == other.weight;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, broker.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, positions.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, valueSource.hashCode);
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
          ..add('label', label)
          ..add('positions', positions)
          ..add('value', value)
          ..add('valueSource', valueSource)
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

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  int? _positions;
  int? get positions => _$this._positions;
  set positions(int? positions) => _$this._positions = positions;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  AllocationBucketValueSourceEnum? _valueSource;
  AllocationBucketValueSourceEnum? get valueSource => _$this._valueSource;
  set valueSource(AllocationBucketValueSourceEnum? valueSource) =>
      _$this._valueSource = valueSource;

  String? _weight;
  String? get weight => _$this._weight;
  set weight(String? weight) => _$this._weight = weight;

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
      _label = $v.label;
      _positions = $v.positions;
      _value = $v.value;
      _valueSource = $v.valueSource;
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
          label: label,
          positions: BuiltValueNullFieldError.checkNotNull(
              positions, r'AllocationBucket', 'positions'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'AllocationBucket', 'value'),
          valueSource: valueSource,
          weight: weight,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
