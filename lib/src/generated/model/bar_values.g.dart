// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bar_values.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BarValues extends BarValues {
  @override
  final String close;
  @override
  final String? high;
  @override
  final String? low;
  @override
  final String? open;
  @override
  final DateTime start;
  @override
  final String? volume;

  factory _$BarValues([void Function(BarValuesBuilder)? updates]) =>
      (BarValuesBuilder()..update(updates))._build();

  _$BarValues._(
      {required this.close,
      this.high,
      this.low,
      this.open,
      required this.start,
      this.volume})
      : super._();
  @override
  BarValues rebuild(void Function(BarValuesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BarValuesBuilder toBuilder() => BarValuesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BarValues &&
        close == other.close &&
        high == other.high &&
        low == other.low &&
        open == other.open &&
        start == other.start &&
        volume == other.volume;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, close.hashCode);
    _$hash = $jc(_$hash, high.hashCode);
    _$hash = $jc(_$hash, low.hashCode);
    _$hash = $jc(_$hash, open.hashCode);
    _$hash = $jc(_$hash, start.hashCode);
    _$hash = $jc(_$hash, volume.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BarValues')
          ..add('close', close)
          ..add('high', high)
          ..add('low', low)
          ..add('open', open)
          ..add('start', start)
          ..add('volume', volume))
        .toString();
  }
}

class BarValuesBuilder implements Builder<BarValues, BarValuesBuilder> {
  _$BarValues? _$v;

  String? _close;
  String? get close => _$this._close;
  set close(String? close) => _$this._close = close;

  String? _high;
  String? get high => _$this._high;
  set high(String? high) => _$this._high = high;

  String? _low;
  String? get low => _$this._low;
  set low(String? low) => _$this._low = low;

  String? _open;
  String? get open => _$this._open;
  set open(String? open) => _$this._open = open;

  DateTime? _start;
  DateTime? get start => _$this._start;
  set start(DateTime? start) => _$this._start = start;

  String? _volume;
  String? get volume => _$this._volume;
  set volume(String? volume) => _$this._volume = volume;

  BarValuesBuilder() {
    BarValues._defaults(this);
  }

  BarValuesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _close = $v.close;
      _high = $v.high;
      _low = $v.low;
      _open = $v.open;
      _start = $v.start;
      _volume = $v.volume;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BarValues other) {
    _$v = other as _$BarValues;
  }

  @override
  void update(void Function(BarValuesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BarValues build() => _build();

  _$BarValues _build() {
    final _$result = _$v ??
        _$BarValues._(
          close: BuiltValueNullFieldError.checkNotNull(
              close, r'BarValues', 'close'),
          high: high,
          low: low,
          open: open,
          start: BuiltValueNullFieldError.checkNotNull(
              start, r'BarValues', 'start'),
          volume: volume,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
