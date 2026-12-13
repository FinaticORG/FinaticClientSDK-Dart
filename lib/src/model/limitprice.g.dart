// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'limitprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Limitprice extends Limitprice {
  @override
  final AnyOf anyOf;

  factory _$Limitprice([void Function(LimitpriceBuilder)? updates]) =>
      (LimitpriceBuilder()..update(updates))._build();

  _$Limitprice._({required this.anyOf}) : super._();
  @override
  Limitprice rebuild(void Function(LimitpriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LimitpriceBuilder toBuilder() => LimitpriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Limitprice && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Limitprice')..add('anyOf', anyOf))
        .toString();
  }
}

class LimitpriceBuilder implements Builder<Limitprice, LimitpriceBuilder> {
  _$Limitprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  LimitpriceBuilder() {
    Limitprice._defaults(this);
  }

  LimitpriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Limitprice other) {
    _$v = other as _$Limitprice;
  }

  @override
  void update(void Function(LimitpriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Limitprice build() => _build();

  _$Limitprice _build() {
    final _$result = _$v ??
        _$Limitprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Limitprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
