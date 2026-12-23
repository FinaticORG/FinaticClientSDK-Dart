// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'concentration_position.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConcentrationPosition extends ConcentrationPosition {
  @override
  final String? assetClass;
  @override
  final String? instrumentId;
  @override
  final int rank;
  @override
  final String? shareOfAccountValue;
  @override
  final String? shareOfPositions;
  @override
  final String symbol;
  @override
  final String value;

  factory _$ConcentrationPosition(
          [void Function(ConcentrationPositionBuilder)? updates]) =>
      (ConcentrationPositionBuilder()..update(updates))._build();

  _$ConcentrationPosition._(
      {this.assetClass,
      this.instrumentId,
      required this.rank,
      this.shareOfAccountValue,
      this.shareOfPositions,
      required this.symbol,
      required this.value})
      : super._();
  @override
  ConcentrationPosition rebuild(
          void Function(ConcentrationPositionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConcentrationPositionBuilder toBuilder() =>
      ConcentrationPositionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConcentrationPosition &&
        assetClass == other.assetClass &&
        instrumentId == other.instrumentId &&
        rank == other.rank &&
        shareOfAccountValue == other.shareOfAccountValue &&
        shareOfPositions == other.shareOfPositions &&
        symbol == other.symbol &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, rank.hashCode);
    _$hash = $jc(_$hash, shareOfAccountValue.hashCode);
    _$hash = $jc(_$hash, shareOfPositions.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConcentrationPosition')
          ..add('assetClass', assetClass)
          ..add('instrumentId', instrumentId)
          ..add('rank', rank)
          ..add('shareOfAccountValue', shareOfAccountValue)
          ..add('shareOfPositions', shareOfPositions)
          ..add('symbol', symbol)
          ..add('value', value))
        .toString();
  }
}

class ConcentrationPositionBuilder
    implements Builder<ConcentrationPosition, ConcentrationPositionBuilder> {
  _$ConcentrationPosition? _$v;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  int? _rank;
  int? get rank => _$this._rank;
  set rank(int? rank) => _$this._rank = rank;

  String? _shareOfAccountValue;
  String? get shareOfAccountValue => _$this._shareOfAccountValue;
  set shareOfAccountValue(String? shareOfAccountValue) =>
      _$this._shareOfAccountValue = shareOfAccountValue;

  String? _shareOfPositions;
  String? get shareOfPositions => _$this._shareOfPositions;
  set shareOfPositions(String? shareOfPositions) =>
      _$this._shareOfPositions = shareOfPositions;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  ConcentrationPositionBuilder() {
    ConcentrationPosition._defaults(this);
  }

  ConcentrationPositionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetClass = $v.assetClass;
      _instrumentId = $v.instrumentId;
      _rank = $v.rank;
      _shareOfAccountValue = $v.shareOfAccountValue;
      _shareOfPositions = $v.shareOfPositions;
      _symbol = $v.symbol;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConcentrationPosition other) {
    _$v = other as _$ConcentrationPosition;
  }

  @override
  void update(void Function(ConcentrationPositionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConcentrationPosition build() => _build();

  _$ConcentrationPosition _build() {
    final _$result = _$v ??
        _$ConcentrationPosition._(
          assetClass: assetClass,
          instrumentId: instrumentId,
          rank: BuiltValueNullFieldError.checkNotNull(
              rank, r'ConcentrationPosition', 'rank'),
          shareOfAccountValue: shareOfAccountValue,
          shareOfPositions: shareOfPositions,
          symbol: BuiltValueNullFieldError.checkNotNull(
              symbol, r'ConcentrationPosition', 'symbol'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'ConcentrationPosition', 'value'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
