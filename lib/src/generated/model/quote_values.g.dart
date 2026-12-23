// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quote_values.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$QuoteValues extends QuoteValues {
  @override
  final String? ask;
  @override
  final String? askSize;
  @override
  final String? bid;
  @override
  final String? bidSize;
  @override
  final String? last;
  @override
  final String? lastSize;
  @override
  final DateTime? receivedAt;
  @override
  final DateTime? ts;

  factory _$QuoteValues([void Function(QuoteValuesBuilder)? updates]) =>
      (QuoteValuesBuilder()..update(updates))._build();

  _$QuoteValues._(
      {this.ask,
      this.askSize,
      this.bid,
      this.bidSize,
      this.last,
      this.lastSize,
      this.receivedAt,
      this.ts})
      : super._();
  @override
  QuoteValues rebuild(void Function(QuoteValuesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuoteValuesBuilder toBuilder() => QuoteValuesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is QuoteValues &&
        ask == other.ask &&
        askSize == other.askSize &&
        bid == other.bid &&
        bidSize == other.bidSize &&
        last == other.last &&
        lastSize == other.lastSize &&
        receivedAt == other.receivedAt &&
        ts == other.ts;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ask.hashCode);
    _$hash = $jc(_$hash, askSize.hashCode);
    _$hash = $jc(_$hash, bid.hashCode);
    _$hash = $jc(_$hash, bidSize.hashCode);
    _$hash = $jc(_$hash, last.hashCode);
    _$hash = $jc(_$hash, lastSize.hashCode);
    _$hash = $jc(_$hash, receivedAt.hashCode);
    _$hash = $jc(_$hash, ts.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'QuoteValues')
          ..add('ask', ask)
          ..add('askSize', askSize)
          ..add('bid', bid)
          ..add('bidSize', bidSize)
          ..add('last', last)
          ..add('lastSize', lastSize)
          ..add('receivedAt', receivedAt)
          ..add('ts', ts))
        .toString();
  }
}

class QuoteValuesBuilder implements Builder<QuoteValues, QuoteValuesBuilder> {
  _$QuoteValues? _$v;

  String? _ask;
  String? get ask => _$this._ask;
  set ask(String? ask) => _$this._ask = ask;

  String? _askSize;
  String? get askSize => _$this._askSize;
  set askSize(String? askSize) => _$this._askSize = askSize;

  String? _bid;
  String? get bid => _$this._bid;
  set bid(String? bid) => _$this._bid = bid;

  String? _bidSize;
  String? get bidSize => _$this._bidSize;
  set bidSize(String? bidSize) => _$this._bidSize = bidSize;

  String? _last;
  String? get last => _$this._last;
  set last(String? last) => _$this._last = last;

  String? _lastSize;
  String? get lastSize => _$this._lastSize;
  set lastSize(String? lastSize) => _$this._lastSize = lastSize;

  DateTime? _receivedAt;
  DateTime? get receivedAt => _$this._receivedAt;
  set receivedAt(DateTime? receivedAt) => _$this._receivedAt = receivedAt;

  DateTime? _ts;
  DateTime? get ts => _$this._ts;
  set ts(DateTime? ts) => _$this._ts = ts;

  QuoteValuesBuilder() {
    QuoteValues._defaults(this);
  }

  QuoteValuesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ask = $v.ask;
      _askSize = $v.askSize;
      _bid = $v.bid;
      _bidSize = $v.bidSize;
      _last = $v.last;
      _lastSize = $v.lastSize;
      _receivedAt = $v.receivedAt;
      _ts = $v.ts;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(QuoteValues other) {
    _$v = other as _$QuoteValues;
  }

  @override
  void update(void Function(QuoteValuesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  QuoteValues build() => _build();

  _$QuoteValues _build() {
    final _$result = _$v ??
        _$QuoteValues._(
          ask: ask,
          askSize: askSize,
          bid: bid,
          bidSize: bidSize,
          last: last,
          lastSize: lastSize,
          receivedAt: receivedAt,
          ts: ts,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
