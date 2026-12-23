// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'market_data_meta.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MarketDataMeta extends MarketDataMeta {
  @override
  final int delayMs;
  @override
  final String feed;
  @override
  final String source_;

  factory _$MarketDataMeta([void Function(MarketDataMetaBuilder)? updates]) =>
      (MarketDataMetaBuilder()..update(updates))._build();

  _$MarketDataMeta._(
      {required this.delayMs, required this.feed, required this.source_})
      : super._();
  @override
  MarketDataMeta rebuild(void Function(MarketDataMetaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MarketDataMetaBuilder toBuilder() => MarketDataMetaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MarketDataMeta &&
        delayMs == other.delayMs &&
        feed == other.feed &&
        source_ == other.source_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, delayMs.hashCode);
    _$hash = $jc(_$hash, feed.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MarketDataMeta')
          ..add('delayMs', delayMs)
          ..add('feed', feed)
          ..add('source_', source_))
        .toString();
  }
}

class MarketDataMetaBuilder
    implements Builder<MarketDataMeta, MarketDataMetaBuilder> {
  _$MarketDataMeta? _$v;

  int? _delayMs;
  int? get delayMs => _$this._delayMs;
  set delayMs(int? delayMs) => _$this._delayMs = delayMs;

  String? _feed;
  String? get feed => _$this._feed;
  set feed(String? feed) => _$this._feed = feed;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  MarketDataMetaBuilder() {
    MarketDataMeta._defaults(this);
  }

  MarketDataMetaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _delayMs = $v.delayMs;
      _feed = $v.feed;
      _source_ = $v.source_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MarketDataMeta other) {
    _$v = other as _$MarketDataMeta;
  }

  @override
  void update(void Function(MarketDataMetaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MarketDataMeta build() => _build();

  _$MarketDataMeta _build() {
    final _$result = _$v ??
        _$MarketDataMeta._(
          delayMs: BuiltValueNullFieldError.checkNotNull(
              delayMs, r'MarketDataMeta', 'delayMs'),
          feed: BuiltValueNullFieldError.checkNotNull(
              feed, r'MarketDataMeta', 'feed'),
          source_: BuiltValueNullFieldError.checkNotNull(
              source_, r'MarketDataMeta', 'source_'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
