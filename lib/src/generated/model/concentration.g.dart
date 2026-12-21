// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'concentration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Concentration extends Concentration {
  @override
  final String? herfindahl;
  @override
  final String? largestPositionSymbol;
  @override
  final String? largestPositionWeight;
  @override
  final int positions;
  @override
  final String? top5Weight;
  @override
  final int unvaluedPositions;

  factory _$Concentration([void Function(ConcentrationBuilder)? updates]) =>
      (ConcentrationBuilder()..update(updates))._build();

  _$Concentration._(
      {this.herfindahl,
      this.largestPositionSymbol,
      this.largestPositionWeight,
      required this.positions,
      this.top5Weight,
      required this.unvaluedPositions})
      : super._();
  @override
  Concentration rebuild(void Function(ConcentrationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConcentrationBuilder toBuilder() => ConcentrationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Concentration &&
        herfindahl == other.herfindahl &&
        largestPositionSymbol == other.largestPositionSymbol &&
        largestPositionWeight == other.largestPositionWeight &&
        positions == other.positions &&
        top5Weight == other.top5Weight &&
        unvaluedPositions == other.unvaluedPositions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, herfindahl.hashCode);
    _$hash = $jc(_$hash, largestPositionSymbol.hashCode);
    _$hash = $jc(_$hash, largestPositionWeight.hashCode);
    _$hash = $jc(_$hash, positions.hashCode);
    _$hash = $jc(_$hash, top5Weight.hashCode);
    _$hash = $jc(_$hash, unvaluedPositions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Concentration')
          ..add('herfindahl', herfindahl)
          ..add('largestPositionSymbol', largestPositionSymbol)
          ..add('largestPositionWeight', largestPositionWeight)
          ..add('positions', positions)
          ..add('top5Weight', top5Weight)
          ..add('unvaluedPositions', unvaluedPositions))
        .toString();
  }
}

class ConcentrationBuilder
    implements Builder<Concentration, ConcentrationBuilder> {
  _$Concentration? _$v;

  String? _herfindahl;
  String? get herfindahl => _$this._herfindahl;
  set herfindahl(String? herfindahl) => _$this._herfindahl = herfindahl;

  String? _largestPositionSymbol;
  String? get largestPositionSymbol => _$this._largestPositionSymbol;
  set largestPositionSymbol(String? largestPositionSymbol) =>
      _$this._largestPositionSymbol = largestPositionSymbol;

  String? _largestPositionWeight;
  String? get largestPositionWeight => _$this._largestPositionWeight;
  set largestPositionWeight(String? largestPositionWeight) =>
      _$this._largestPositionWeight = largestPositionWeight;

  int? _positions;
  int? get positions => _$this._positions;
  set positions(int? positions) => _$this._positions = positions;

  String? _top5Weight;
  String? get top5Weight => _$this._top5Weight;
  set top5Weight(String? top5Weight) => _$this._top5Weight = top5Weight;

  int? _unvaluedPositions;
  int? get unvaluedPositions => _$this._unvaluedPositions;
  set unvaluedPositions(int? unvaluedPositions) =>
      _$this._unvaluedPositions = unvaluedPositions;

  ConcentrationBuilder() {
    Concentration._defaults(this);
  }

  ConcentrationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _herfindahl = $v.herfindahl;
      _largestPositionSymbol = $v.largestPositionSymbol;
      _largestPositionWeight = $v.largestPositionWeight;
      _positions = $v.positions;
      _top5Weight = $v.top5Weight;
      _unvaluedPositions = $v.unvaluedPositions;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Concentration other) {
    _$v = other as _$Concentration;
  }

  @override
  void update(void Function(ConcentrationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Concentration build() => _build();

  _$Concentration _build() {
    final _$result = _$v ??
        _$Concentration._(
          herfindahl: herfindahl,
          largestPositionSymbol: largestPositionSymbol,
          largestPositionWeight: largestPositionWeight,
          positions: BuiltValueNullFieldError.checkNotNull(
              positions, r'Concentration', 'positions'),
          top5Weight: top5Weight,
          unvaluedPositions: BuiltValueNullFieldError.checkNotNull(
              unvaluedPositions, r'Concentration', 'unvaluedPositions'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
