// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currentprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Currentprice extends Currentprice {
  @override
  final AnyOf anyOf;

  factory _$Currentprice([void Function(CurrentpriceBuilder)? updates]) =>
      (CurrentpriceBuilder()..update(updates))._build();

  _$Currentprice._({required this.anyOf}) : super._();
  @override
  Currentprice rebuild(void Function(CurrentpriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CurrentpriceBuilder toBuilder() => CurrentpriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Currentprice && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Currentprice')..add('anyOf', anyOf))
        .toString();
  }
}

class CurrentpriceBuilder
    implements Builder<Currentprice, CurrentpriceBuilder> {
  _$Currentprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CurrentpriceBuilder() {
    Currentprice._defaults(this);
  }

  CurrentpriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Currentprice other) {
    _$v = other as _$Currentprice;
  }

  @override
  void update(void Function(CurrentpriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Currentprice build() => _build();

  _$Currentprice _build() {
    final _$result = _$v ??
        _$Currentprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Currentprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
