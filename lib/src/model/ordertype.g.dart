// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ordertype.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Ordertype extends Ordertype {
  @override
  final AnyOf anyOf;

  factory _$Ordertype([void Function(OrdertypeBuilder)? updates]) =>
      (OrdertypeBuilder()..update(updates))._build();

  _$Ordertype._({required this.anyOf}) : super._();
  @override
  Ordertype rebuild(void Function(OrdertypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrdertypeBuilder toBuilder() => OrdertypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Ordertype && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Ordertype')..add('anyOf', anyOf))
        .toString();
  }
}

class OrdertypeBuilder implements Builder<Ordertype, OrdertypeBuilder> {
  _$Ordertype? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  OrdertypeBuilder() {
    Ordertype._defaults(this);
  }

  OrdertypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Ordertype other) {
    _$v = other as _$Ordertype;
  }

  @override
  void update(void Function(OrdertypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Ordertype build() => _build();

  _$Ordertype _build() {
    final _$result = _$v ??
        _$Ordertype._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Ordertype', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
