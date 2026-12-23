// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'availability_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AvailabilityData extends AvailabilityData {
  @override
  final String? assetType;
  @override
  final HistoryAvailability history;
  @override
  final String? instrumentId;
  @override
  final LiveAvailability live;
  @override
  final String symbol;

  factory _$AvailabilityData(
          [void Function(AvailabilityDataBuilder)? updates]) =>
      (AvailabilityDataBuilder()..update(updates))._build();

  _$AvailabilityData._(
      {this.assetType,
      required this.history,
      this.instrumentId,
      required this.live,
      required this.symbol})
      : super._();
  @override
  AvailabilityData rebuild(void Function(AvailabilityDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AvailabilityDataBuilder toBuilder() =>
      AvailabilityDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AvailabilityData &&
        assetType == other.assetType &&
        history == other.history &&
        instrumentId == other.instrumentId &&
        live == other.live &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, history.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, live.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AvailabilityData')
          ..add('assetType', assetType)
          ..add('history', history)
          ..add('instrumentId', instrumentId)
          ..add('live', live)
          ..add('symbol', symbol))
        .toString();
  }
}

class AvailabilityDataBuilder
    implements Builder<AvailabilityData, AvailabilityDataBuilder> {
  _$AvailabilityData? _$v;

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  HistoryAvailabilityBuilder? _history;
  HistoryAvailabilityBuilder get history =>
      _$this._history ??= HistoryAvailabilityBuilder();
  set history(HistoryAvailabilityBuilder? history) => _$this._history = history;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  LiveAvailabilityBuilder? _live;
  LiveAvailabilityBuilder get live =>
      _$this._live ??= LiveAvailabilityBuilder();
  set live(LiveAvailabilityBuilder? live) => _$this._live = live;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  AvailabilityDataBuilder() {
    AvailabilityData._defaults(this);
  }

  AvailabilityDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType;
      _history = $v.history.toBuilder();
      _instrumentId = $v.instrumentId;
      _live = $v.live.toBuilder();
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AvailabilityData other) {
    _$v = other as _$AvailabilityData;
  }

  @override
  void update(void Function(AvailabilityDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AvailabilityData build() => _build();

  _$AvailabilityData _build() {
    _$AvailabilityData _$result;
    try {
      _$result = _$v ??
          _$AvailabilityData._(
            assetType: assetType,
            history: history.build(),
            instrumentId: instrumentId,
            live: live.build(),
            symbol: BuiltValueNullFieldError.checkNotNull(
                symbol, r'AvailabilityData', 'symbol'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'history';
        history.build();

        _$failedField = 'live';
        live.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AvailabilityData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
