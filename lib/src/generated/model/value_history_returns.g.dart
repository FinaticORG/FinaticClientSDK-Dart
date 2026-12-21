// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'value_history_returns.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValueHistoryReturns extends ValueHistoryReturns {
  @override
  final String? n1d;
  @override
  final String? n1m;
  @override
  final String? n1w;
  @override
  final String? ALL;
  @override
  final String? YTD;

  factory _$ValueHistoryReturns(
          [void Function(ValueHistoryReturnsBuilder)? updates]) =>
      (ValueHistoryReturnsBuilder()..update(updates))._build();

  _$ValueHistoryReturns._({this.n1d, this.n1m, this.n1w, this.ALL, this.YTD})
      : super._();
  @override
  ValueHistoryReturns rebuild(
          void Function(ValueHistoryReturnsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValueHistoryReturnsBuilder toBuilder() =>
      ValueHistoryReturnsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValueHistoryReturns &&
        n1d == other.n1d &&
        n1m == other.n1m &&
        n1w == other.n1w &&
        ALL == other.ALL &&
        YTD == other.YTD;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, n1d.hashCode);
    _$hash = $jc(_$hash, n1m.hashCode);
    _$hash = $jc(_$hash, n1w.hashCode);
    _$hash = $jc(_$hash, ALL.hashCode);
    _$hash = $jc(_$hash, YTD.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValueHistoryReturns')
          ..add('n1d', n1d)
          ..add('n1m', n1m)
          ..add('n1w', n1w)
          ..add('ALL', ALL)
          ..add('YTD', YTD))
        .toString();
  }
}

class ValueHistoryReturnsBuilder
    implements Builder<ValueHistoryReturns, ValueHistoryReturnsBuilder> {
  _$ValueHistoryReturns? _$v;

  String? _n1d;
  String? get n1d => _$this._n1d;
  set n1d(String? n1d) => _$this._n1d = n1d;

  String? _n1m;
  String? get n1m => _$this._n1m;
  set n1m(String? n1m) => _$this._n1m = n1m;

  String? _n1w;
  String? get n1w => _$this._n1w;
  set n1w(String? n1w) => _$this._n1w = n1w;

  String? _ALL;
  String? get ALL => _$this._ALL;
  set ALL(String? ALL) => _$this._ALL = ALL;

  String? _YTD;
  String? get YTD => _$this._YTD;
  set YTD(String? YTD) => _$this._YTD = YTD;

  ValueHistoryReturnsBuilder() {
    ValueHistoryReturns._defaults(this);
  }

  ValueHistoryReturnsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _n1d = $v.n1d;
      _n1m = $v.n1m;
      _n1w = $v.n1w;
      _ALL = $v.ALL;
      _YTD = $v.YTD;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValueHistoryReturns other) {
    _$v = other as _$ValueHistoryReturns;
  }

  @override
  void update(void Function(ValueHistoryReturnsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValueHistoryReturns build() => _build();

  _$ValueHistoryReturns _build() {
    final _$result = _$v ??
        _$ValueHistoryReturns._(
          n1d: n1d,
          n1m: n1m,
          n1w: n1w,
          ALL: ALL,
          YTD: YTD,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
