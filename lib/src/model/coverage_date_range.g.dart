// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'coverage_date_range.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CoverageDateRange extends CoverageDateRange {
  @override
  final Date? end;
  @override
  final Date? start;

  factory _$CoverageDateRange(
          [void Function(CoverageDateRangeBuilder)? updates]) =>
      (CoverageDateRangeBuilder()..update(updates))._build();

  _$CoverageDateRange._({this.end, this.start}) : super._();
  @override
  CoverageDateRange rebuild(void Function(CoverageDateRangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CoverageDateRangeBuilder toBuilder() =>
      CoverageDateRangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CoverageDateRange &&
        end == other.end &&
        start == other.start;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, end.hashCode);
    _$hash = $jc(_$hash, start.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CoverageDateRange')
          ..add('end', end)
          ..add('start', start))
        .toString();
  }
}

class CoverageDateRangeBuilder
    implements Builder<CoverageDateRange, CoverageDateRangeBuilder> {
  _$CoverageDateRange? _$v;

  Date? _end;
  Date? get end => _$this._end;
  set end(Date? end) => _$this._end = end;

  Date? _start;
  Date? get start => _$this._start;
  set start(Date? start) => _$this._start = start;

  CoverageDateRangeBuilder() {
    CoverageDateRange._defaults(this);
  }

  CoverageDateRangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _end = $v.end;
      _start = $v.start;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CoverageDateRange other) {
    _$v = other as _$CoverageDateRange;
  }

  @override
  void update(void Function(CoverageDateRangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CoverageDateRange build() => _build();

  _$CoverageDateRange _build() {
    final _$result = _$v ??
        _$CoverageDateRange._(
          end: end,
          start: start,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
