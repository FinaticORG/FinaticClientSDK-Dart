// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'averagefillprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Averagefillprice extends Averagefillprice {
  @override
  final AnyOf anyOf;

  factory _$Averagefillprice(
          [void Function(AveragefillpriceBuilder)? updates]) =>
      (AveragefillpriceBuilder()..update(updates))._build();

  _$Averagefillprice._({required this.anyOf}) : super._();
  @override
  Averagefillprice rebuild(void Function(AveragefillpriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AveragefillpriceBuilder toBuilder() =>
      AveragefillpriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Averagefillprice && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Averagefillprice')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class AveragefillpriceBuilder
    implements Builder<Averagefillprice, AveragefillpriceBuilder> {
  _$Averagefillprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AveragefillpriceBuilder() {
    Averagefillprice._defaults(this);
  }

  AveragefillpriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Averagefillprice other) {
    _$v = other as _$Averagefillprice;
  }

  @override
  void update(void Function(AveragefillpriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Averagefillprice build() => _build();

  _$Averagefillprice _build() {
    final _$result = _$v ??
        _$Averagefillprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Averagefillprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
