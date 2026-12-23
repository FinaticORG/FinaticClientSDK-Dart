// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bars_meta.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BarsMeta extends BarsMeta {
  @override
  final String? aggregatedFrom;
  @override
  final int delayMs;
  @override
  final String feed;
  @override
  final String interval;
  @override
  final String source_;

  factory _$BarsMeta([void Function(BarsMetaBuilder)? updates]) =>
      (BarsMetaBuilder()..update(updates))._build();

  _$BarsMeta._(
      {this.aggregatedFrom,
      required this.delayMs,
      required this.feed,
      required this.interval,
      required this.source_})
      : super._();
  @override
  BarsMeta rebuild(void Function(BarsMetaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BarsMetaBuilder toBuilder() => BarsMetaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BarsMeta &&
        aggregatedFrom == other.aggregatedFrom &&
        delayMs == other.delayMs &&
        feed == other.feed &&
        interval == other.interval &&
        source_ == other.source_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, aggregatedFrom.hashCode);
    _$hash = $jc(_$hash, delayMs.hashCode);
    _$hash = $jc(_$hash, feed.hashCode);
    _$hash = $jc(_$hash, interval.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BarsMeta')
          ..add('aggregatedFrom', aggregatedFrom)
          ..add('delayMs', delayMs)
          ..add('feed', feed)
          ..add('interval', interval)
          ..add('source_', source_))
        .toString();
  }
}

class BarsMetaBuilder implements Builder<BarsMeta, BarsMetaBuilder> {
  _$BarsMeta? _$v;

  String? _aggregatedFrom;
  String? get aggregatedFrom => _$this._aggregatedFrom;
  set aggregatedFrom(String? aggregatedFrom) =>
      _$this._aggregatedFrom = aggregatedFrom;

  int? _delayMs;
  int? get delayMs => _$this._delayMs;
  set delayMs(int? delayMs) => _$this._delayMs = delayMs;

  String? _feed;
  String? get feed => _$this._feed;
  set feed(String? feed) => _$this._feed = feed;

  String? _interval;
  String? get interval => _$this._interval;
  set interval(String? interval) => _$this._interval = interval;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  BarsMetaBuilder() {
    BarsMeta._defaults(this);
  }

  BarsMetaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _aggregatedFrom = $v.aggregatedFrom;
      _delayMs = $v.delayMs;
      _feed = $v.feed;
      _interval = $v.interval;
      _source_ = $v.source_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BarsMeta other) {
    _$v = other as _$BarsMeta;
  }

  @override
  void update(void Function(BarsMetaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BarsMeta build() => _build();

  _$BarsMeta _build() {
    final _$result = _$v ??
        _$BarsMeta._(
          aggregatedFrom: aggregatedFrom,
          delayMs: BuiltValueNullFieldError.checkNotNull(
              delayMs, r'BarsMeta', 'delayMs'),
          feed:
              BuiltValueNullFieldError.checkNotNull(feed, r'BarsMeta', 'feed'),
          interval: BuiltValueNullFieldError.checkNotNull(
              interval, r'BarsMeta', 'interval'),
          source_: BuiltValueNullFieldError.checkNotNull(
              source_, r'BarsMeta', 'source_'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
