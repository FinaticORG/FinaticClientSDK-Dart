// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bars_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BarsData extends BarsData {
  @override
  final String? assetType;
  @override
  final BuiltList<BarValues> bars;
  @override
  final BuiltList<CoverageRange> coverage;
  @override
  final String? instrumentId;
  @override
  final String interval;
  @override
  final BarsMeta? meta;
  @override
  final String symbol;

  factory _$BarsData([void Function(BarsDataBuilder)? updates]) =>
      (BarsDataBuilder()..update(updates))._build();

  _$BarsData._(
      {this.assetType,
      required this.bars,
      required this.coverage,
      this.instrumentId,
      required this.interval,
      this.meta,
      required this.symbol})
      : super._();
  @override
  BarsData rebuild(void Function(BarsDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BarsDataBuilder toBuilder() => BarsDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BarsData &&
        assetType == other.assetType &&
        bars == other.bars &&
        coverage == other.coverage &&
        instrumentId == other.instrumentId &&
        interval == other.interval &&
        meta == other.meta &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, bars.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, interval.hashCode);
    _$hash = $jc(_$hash, meta.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BarsData')
          ..add('assetType', assetType)
          ..add('bars', bars)
          ..add('coverage', coverage)
          ..add('instrumentId', instrumentId)
          ..add('interval', interval)
          ..add('meta', meta)
          ..add('symbol', symbol))
        .toString();
  }
}

class BarsDataBuilder implements Builder<BarsData, BarsDataBuilder> {
  _$BarsData? _$v;

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  ListBuilder<BarValues>? _bars;
  ListBuilder<BarValues> get bars => _$this._bars ??= ListBuilder<BarValues>();
  set bars(ListBuilder<BarValues>? bars) => _$this._bars = bars;

  ListBuilder<CoverageRange>? _coverage;
  ListBuilder<CoverageRange> get coverage =>
      _$this._coverage ??= ListBuilder<CoverageRange>();
  set coverage(ListBuilder<CoverageRange>? coverage) =>
      _$this._coverage = coverage;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  String? _interval;
  String? get interval => _$this._interval;
  set interval(String? interval) => _$this._interval = interval;

  BarsMetaBuilder? _meta;
  BarsMetaBuilder get meta => _$this._meta ??= BarsMetaBuilder();
  set meta(BarsMetaBuilder? meta) => _$this._meta = meta;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  BarsDataBuilder() {
    BarsData._defaults(this);
  }

  BarsDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType;
      _bars = $v.bars.toBuilder();
      _coverage = $v.coverage.toBuilder();
      _instrumentId = $v.instrumentId;
      _interval = $v.interval;
      _meta = $v.meta?.toBuilder();
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BarsData other) {
    _$v = other as _$BarsData;
  }

  @override
  void update(void Function(BarsDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BarsData build() => _build();

  _$BarsData _build() {
    _$BarsData _$result;
    try {
      _$result = _$v ??
          _$BarsData._(
            assetType: assetType,
            bars: bars.build(),
            coverage: coverage.build(),
            instrumentId: instrumentId,
            interval: BuiltValueNullFieldError.checkNotNull(
                interval, r'BarsData', 'interval'),
            meta: _meta?.build(),
            symbol: BuiltValueNullFieldError.checkNotNull(
                symbol, r'BarsData', 'symbol'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'bars';
        bars.build();
        _$failedField = 'coverage';
        coverage.build();

        _$failedField = 'meta';
        _meta?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BarsData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
