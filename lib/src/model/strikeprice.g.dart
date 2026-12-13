// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'strikeprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Strikeprice extends Strikeprice {
  @override
  final AnyOf anyOf;

  factory _$Strikeprice([void Function(StrikepriceBuilder)? updates]) =>
      (StrikepriceBuilder()..update(updates))._build();

  _$Strikeprice._({required this.anyOf}) : super._();
  @override
  Strikeprice rebuild(void Function(StrikepriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StrikepriceBuilder toBuilder() => StrikepriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Strikeprice && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Strikeprice')..add('anyOf', anyOf))
        .toString();
  }
}

class StrikepriceBuilder implements Builder<Strikeprice, StrikepriceBuilder> {
  _$Strikeprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  StrikepriceBuilder() {
    Strikeprice._defaults(this);
  }

  StrikepriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Strikeprice other) {
    _$v = other as _$Strikeprice;
  }

  @override
  void update(void Function(StrikepriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Strikeprice build() => _build();

  _$Strikeprice _build() {
    final _$result = _$v ??
        _$Strikeprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Strikeprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
