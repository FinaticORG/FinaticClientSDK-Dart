// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quantity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Quantity extends Quantity {
  @override
  final AnyOf anyOf;

  factory _$Quantity([void Function(QuantityBuilder)? updates]) =>
      (QuantityBuilder()..update(updates))._build();

  _$Quantity._({required this.anyOf}) : super._();
  @override
  Quantity rebuild(void Function(QuantityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuantityBuilder toBuilder() => QuantityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Quantity && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Quantity')..add('anyOf', anyOf))
        .toString();
  }
}

class QuantityBuilder implements Builder<Quantity, QuantityBuilder> {
  _$Quantity? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  QuantityBuilder() {
    Quantity._defaults(this);
  }

  QuantityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Quantity other) {
    _$v = other as _$Quantity;
  }

  @override
  void update(void Function(QuantityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Quantity build() => _build();

  _$Quantity _build() {
    final _$result = _$v ??
        _$Quantity._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Quantity', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
