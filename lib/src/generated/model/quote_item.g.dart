// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quote_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$QuoteItem extends QuoteItem {
  @override
  final String? assetType;
  @override
  final String? instrumentId;
  @override
  final MarketDataMeta? meta;
  @override
  final PreviousClose? previousClose;
  @override
  final QuoteValues? quote;
  @override
  final bool? stale;
  @override
  final String symbol;
  @override
  final MarketDataReason? unavailable;

  factory _$QuoteItem([void Function(QuoteItemBuilder)? updates]) =>
      (QuoteItemBuilder()..update(updates))._build();

  _$QuoteItem._(
      {this.assetType,
      this.instrumentId,
      this.meta,
      this.previousClose,
      this.quote,
      this.stale,
      required this.symbol,
      this.unavailable})
      : super._();
  @override
  QuoteItem rebuild(void Function(QuoteItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuoteItemBuilder toBuilder() => QuoteItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is QuoteItem &&
        assetType == other.assetType &&
        instrumentId == other.instrumentId &&
        meta == other.meta &&
        previousClose == other.previousClose &&
        quote == other.quote &&
        stale == other.stale &&
        symbol == other.symbol &&
        unavailable == other.unavailable;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, meta.hashCode);
    _$hash = $jc(_$hash, previousClose.hashCode);
    _$hash = $jc(_$hash, quote.hashCode);
    _$hash = $jc(_$hash, stale.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jc(_$hash, unavailable.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'QuoteItem')
          ..add('assetType', assetType)
          ..add('instrumentId', instrumentId)
          ..add('meta', meta)
          ..add('previousClose', previousClose)
          ..add('quote', quote)
          ..add('stale', stale)
          ..add('symbol', symbol)
          ..add('unavailable', unavailable))
        .toString();
  }
}

class QuoteItemBuilder implements Builder<QuoteItem, QuoteItemBuilder> {
  _$QuoteItem? _$v;

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  MarketDataMetaBuilder? _meta;
  MarketDataMetaBuilder get meta => _$this._meta ??= MarketDataMetaBuilder();
  set meta(MarketDataMetaBuilder? meta) => _$this._meta = meta;

  PreviousCloseBuilder? _previousClose;
  PreviousCloseBuilder get previousClose =>
      _$this._previousClose ??= PreviousCloseBuilder();
  set previousClose(PreviousCloseBuilder? previousClose) =>
      _$this._previousClose = previousClose;

  QuoteValuesBuilder? _quote;
  QuoteValuesBuilder get quote => _$this._quote ??= QuoteValuesBuilder();
  set quote(QuoteValuesBuilder? quote) => _$this._quote = quote;

  bool? _stale;
  bool? get stale => _$this._stale;
  set stale(bool? stale) => _$this._stale = stale;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  MarketDataReasonBuilder? _unavailable;
  MarketDataReasonBuilder get unavailable =>
      _$this._unavailable ??= MarketDataReasonBuilder();
  set unavailable(MarketDataReasonBuilder? unavailable) =>
      _$this._unavailable = unavailable;

  QuoteItemBuilder() {
    QuoteItem._defaults(this);
  }

  QuoteItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType;
      _instrumentId = $v.instrumentId;
      _meta = $v.meta?.toBuilder();
      _previousClose = $v.previousClose?.toBuilder();
      _quote = $v.quote?.toBuilder();
      _stale = $v.stale;
      _symbol = $v.symbol;
      _unavailable = $v.unavailable?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(QuoteItem other) {
    _$v = other as _$QuoteItem;
  }

  @override
  void update(void Function(QuoteItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  QuoteItem build() => _build();

  _$QuoteItem _build() {
    _$QuoteItem _$result;
    try {
      _$result = _$v ??
          _$QuoteItem._(
            assetType: assetType,
            instrumentId: instrumentId,
            meta: _meta?.build(),
            previousClose: _previousClose?.build(),
            quote: _quote?.build(),
            stale: stale,
            symbol: BuiltValueNullFieldError.checkNotNull(
                symbol, r'QuoteItem', 'symbol'),
            unavailable: _unavailable?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'meta';
        _meta?.build();
        _$failedField = 'previousClose';
        _previousClose?.build();
        _$failedField = 'quote';
        _quote?.build();

        _$failedField = 'unavailable';
        _unavailable?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'QuoteItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
