// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'averagesellprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Averagesellprice extends Averagesellprice {
  @override
  final AnyOf anyOf;

  factory _$Averagesellprice(
          [void Function(AveragesellpriceBuilder)? updates]) =>
      (AveragesellpriceBuilder()..update(updates))._build();

  _$Averagesellprice._({required this.anyOf}) : super._();
  @override
  Averagesellprice rebuild(void Function(AveragesellpriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AveragesellpriceBuilder toBuilder() =>
      AveragesellpriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Averagesellprice && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Averagesellprice')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class AveragesellpriceBuilder
    implements Builder<Averagesellprice, AveragesellpriceBuilder> {
  _$Averagesellprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AveragesellpriceBuilder() {
    Averagesellprice._defaults(this);
  }

  AveragesellpriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Averagesellprice other) {
    _$v = other as _$Averagesellprice;
  }

  @override
  void update(void Function(AveragesellpriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Averagesellprice build() => _build();

  _$Averagesellprice _build() {
    final _$result = _$v ??
        _$Averagesellprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Averagesellprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
